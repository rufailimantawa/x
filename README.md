# Laamu: A Toy Language

> A PERFECT system programming language.

Laamu is a modern, toy system programming language without a compiler, syntax designed around seven promises (the `PERFECT`).

## The Seven Unbreakable Promises

| Letter | Word           |
| :----: | -------------- |
| P      | Productivity   |
| E      | Efficiency     |
| R      | Reliability    |
| F      | Flexibility    |
| E      | Expressiveness |
| C      | Correctness    |
| T      | Timeliness     |

## Development Status

Laamu is not decided to start developing the compiler.

> Probably nothing much.

## Infrastructure Diagrams

### Compiler Diagram


```txt
 ┌─────────────┐      ┌────────────┐      ┌────────────┐
 │   Input     │      │   Laamu    │      │   Target   │
 │ Arguments   │─────🯛│  Compiler  │─────🯛│   Output   │
 │             │      │            │      │            │
 └─────────────┘      └────────────┘      └────────────┘
```

## Compiler w/ Phases Diagram

```txt
Compiler Phases
1. Frontend
2. Middle-end
3. Backend
                   ┌─────────────────────────────────────────────────────┐
                   │                                                     │
 ┌─────────────┐   │   ┌────────────┐   ┌────────────┐   ┌───────────┐   │   ┌────────────┐
 │   Input     │   │   │            │   │            │   │           │   │   │   Target   │
 │ Arguments   │──🯛│──🯛│  Frontend  │──🯛│ Middle-end │──🯛│  Backend  │──🯛│──🯛│   Output   │
 │             │   │   │            │   │            │   │           │   │   │            │
 └─────────────┘   │   └────────────┘   └────────────┘   └───────────┘   │   └────────────┘
                   │                                      Laamu Compiler │
                   └─────────────────────────────────────────────────────┘
Input Argument: The source program and the compiler options
Frontend: Analyzer (source program Recognizing)
Middle-end: The Optimizer (IR analysis and transformation)
Backend: The Generator (code emitting)
Target Output: The output of the compiler
```

## Questions and Answer

### Why designed the program?

Its just started as [main.x](main.x) to write program to print `Internationa Programmer's Day` on *Sept 13th, 2024*, the language exists without having a language translator.

The file extension `.x` (mean language for any thing; an extensible algorithmic language)

### Why named Laamu?

If you are stuck around why the name `Laamu`, take a look at [the meaning of word “Laamu”](https://en.wikipedia.org/wiki/laamu)

### What about Laamu translator?

Still nothing hatched about the Laamu language ecosystem, it's just that `main.x`

