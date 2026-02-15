# Modify the CSV application to support an each method to return a
# CsvRow object. Use method_missing on that CsvRow to return the value
# for the column for a given heading.

class CsvRow
  attr_accessor :headers, :row

  def initialize(headers, row)
    @headers = headers
    @row = row
  end

  def method_missing(name, *_args)
    index = headers.index(name.to_s)
    return nil unless index

    row[index]
  end

  def respond_to_missing?(name, include_private = false)
    headers.include?(name.to_s) || super
  end
end

module ActsAsCsv
  def self.included(base)
    base.extend(ClassMethods)
  end

  module ClassMethods
    def acts_as_csv
      include(InstanceMethods)
    end
  end

  module InstanceMethods
    attr_accessor :headers, :csv_contents

    def initialize
      read
    end

    def read
      @csv_contents = []
      filename = "#{self.class.to_s.downcase}.txt"

      unless File.exist?(filename)
        warn "File not found: #{filename}"
        return
      end

      File.open(filename, "r") do |file|
        @headers = file.gets.chomp.split(", ")
        file.each_line do |row|
          @csv_contents << CsvRow.new(headers, row.chomp.split(", "))
        end
      end
    end

    def each(&block)
      @csv_contents.each(&block)
    end
  end
end

class RubyCsv
  include(ActsAsCsv)
  acts_as_csv
end

csv = RubyCsv.new
csv.each { |row| puts row.Name }
csv.each { |row| puts row.Github }
