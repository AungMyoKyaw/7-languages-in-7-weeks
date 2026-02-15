# 7 Languages in 7 Weeks

[![7in7][7in7]][7in7-url] [![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)

<a href="https://pragprog.com/book/btlang/seven-languages-in-seven-weeks" target="_blank">
  <img src="./assets/book-cover.jpg" align="right" alt="7in7" width="200">
</a>

My solutions to the exercises from **Seven Languages in Seven Weeks** by Bruce Tate. This book explores seven different programming paradigms through hands-on exercises in Ruby, Io, Prolog, Scala, Erlang, Clojure, and Haskell.

```shell
███████╗██╗███╗   ██╗███████╗
╚════██║██║████╗  ██║╚════██║
    ██╔╝██║██╔██╗ ██║    ██╔╝
   ██╔╝ ██║██║╚██╗██║   ██╔╝
   ██║  ██║██║ ╚████║   ██║
   ╚═╝  ╚═╝╚═╝  ╚═══╝   ╚═╝
```

## Table of Contents

- [About](#about)
- [Languages Covered](#languages-covered)
- [Prerequisites](#prerequisites)
- [Usage](#usage)
- [Project Structure](#project-structure)
- [Progress](#progress)
- [License](#license)

## About

This repository contains my personal solutions to the programming exercises from each chapter of the book. Each language section is organized by day (chapter) with individual solution files.

## Languages Covered

| Language | Paradigm | Status |
|----------|----------|--------|
| Ruby | Object-Oriented | Completed |
| Io | Prototype-Based | Completed |
| Prolog | Logic Programming | Not Started |
| Scala | Object-Functional | Not Started |
| Erlang | Concurrent/Functional | Not Started |
| Clojure | Functional (Lisp) | Not Started |
| Haskell | Pure Functional | Not Started |

## Prerequisites

To run the solutions, you will need the appropriate language interpreters/compilers installed:

- **Ruby**: `ruby --version` (2.7+)
- **Io**: Install from [iolanguage.org](https://iolanguage.org/)
- **Prolog**: SWI-Prolog recommended
- **Scala**: `scala --version` (2.13+)
- **Erlang**: `erl -version`
- **Clojure**: Install via Leiningen
- **Haskell**: GHC via Stack or GHCup

## Usage

### Ruby Solutions

```bash
cd ruby/day1
ruby problem-1.rb
```

### Io Solutions

```bash
cd io/day1
io problem-1.io
```

## Project Structure

```
7-languages-in-7-weeks/
├── assets/
│   └── book-cover.jpg
├── ruby/
│   ├── day1/
│   ├── day2/
│   └── day3/
├── io/
│   ├── day1/
│   └── day2/
├── prolog/          (coming soon)
├── scala/           (coming soon)
├── erlang/          (coming soon)
├── clojure/         (coming soon)
├── haskell/         (coming soon)
├── LICENSE
└── readme.md
```

## Progress

- [x] Ruby
- [x] Io
- [ ] Prolog
- [ ] Scala
- [ ] Erlang
- [ ] Clojure
- [ ] Haskell

## License

This project is licensed under the MIT License - see the [LICENSE](./LICENSE) file for details.

[7in7]: https://img.shields.io/badge/7in7-AMK-brightgreen.svg?style=flat-square
[7in7-url]: #
