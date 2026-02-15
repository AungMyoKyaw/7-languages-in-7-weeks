# Io Solutions

[[Home]](../readme.md)

Solutions for the Io chapter exercises from "Seven Languages in Seven Weeks".

## Running the Solutions

```bash
# From this directory
io day1/problem-1.io

# Or from any directory
io /path/to/7-languages-in-7-weeks/io/day1/problem-1.io
```

## Day 1 - Introduction to Io

| Problem | Description |
|---------|-------------|
| [problem-1.io](./day1/problem-1.io) | Hello World with objects |

## Day 2 - Control Flow and Data Structures

| Problem | Description |
|---------|-------------|
| [problem-1.io](./day2/problem-1.io) | Fibonacci sequence |
| [problem-2.io](./day2/problem-2.io) | List average with error handling |
| [problem-3.io](./day2/problem-3.io) | Sum of 2D array |
| [problem-4.io](./day2/problem-4.io) | Division by zero handling |
| [problem-5.io](./day2/problem-5.io) | 2D Matrix implementation |

## Installing Io

### macOS (Homebrew)
```bash
brew install io
```

### Linux
```bash
# Clone and build from source
git clone https://github.com/IoLanguage/io.git
cd io
mkdir build && cd build
cmake ..
make
sudo make install
```

### Verify Installation
```bash
io --version
```
