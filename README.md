# Laamu: A Toy Language

> A PERFECT system programming language.

Laamu is a modern, toy system programming language without a compiler, syntax designed around seven promises (the `PERFECT`).

## The Seven Unbreakable Promises

| Letter | Word           |
| :----: | -------------- |
|   P    | Productivity   |
|   E    | Efficiency     |
|   R    | Reliability    |
|   F    | Flexibility    |
|   E    | Expressiveness |
|   C    | Correctness    |
|   T    | Timeliness     |

## Development Status

Laamu is not decided to start developing the compiler.

> Probably nothing much.

## Infrastructure Diagrams

### Compiler Diagram

```mermaid
flowchart LR;
    InputArgs[Input\n Arguments]
    Compiler[Laamu Compiler]
    OutTarget[Target\n Output]

    InputArgs-->Compiler
    Compiler-->OutTarget
```

## Compiler w/ Phases Diagram

```mermaid
flowchart LR;
    InputArgs[Input Arguments]
    CompilerFrontend[Frontend]
    CompilerMiddleEnd[Middle-end]
    CompilerBackend[Backend]
    OutTarget[Target Output]

    InputArgs-->Compiler
    subgraph Compiler [Laamu Compiler]
        direction LR
        CompilerFrontend-->CompilerMiddleEnd
        CompilerMiddleEnd-->CompilerBackend
    end
    Compiler-->OutTarget
```

1. **Input Argument**: The source program and the compiler options
2. **Frontend**: Analyzer (source program Recognizing)
3. **Middle-end**: The Optimizer (IR analysis and transformation)
4. **Backend**: The Generator (code emitting)
5. **Target Output**: The output of the compiler

## Questions and Answer

### Why designed the program?

Its just started as [main.x](main.x) to write program to print `Internationa Programmer's Day` on _Sept 13th, 2024_, the language exists without having a language translator.

The file extension `.x` (mean language for any thing; an extensible algorithmic language)

### Why named Laamu?

If you are stuck around why the name `Laamu`, take a look at [the meaning of word “Laamu”](https://en.wikipedia.org/wiki/laamu)

### What about Laamu translator?

Still nothing hatched about the Laamu language ecosystem, it's just that `main.x`
