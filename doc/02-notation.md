# Notation

The Laamu syntax is specified using [Wirth Syntax Notation](https://en.wikipedia.org/wiki/Wirth_syntax_notation) a variant of [EBNF](https://en.wikipedia.org/wiki/Extended_Backus%E2%80%93Naur_form)

```wirth
Syntax     = { Production } .
Production = Identifier "=" Expression "." .
Expression = Term { "|" Term } .
Term       = Factor { Factor } .
Factor     = Identifier
           | Literal
           | "[" Expression "]"
           | "(" Expression ")"
           | "{" Expression "}" .
Identifier = letter { letter } .
Literal    = """" character { character } """" .
```

Productions are expressions constructed using the following operators:

```txt
|  alternation
[] option (0 or 1 times)
() grouping
{} repetition (0 or more times)
```

Production names use `PascalCase` for syntactic (Non-terminals) constructs
(`BindingDecl`, `Expr`, `ForStmt`) and lowercase for the lexical (Terminal)
tokens construct. Lexical tokens are enclosed in backticks ``. The form `a...f`
represents the set of characters from a through f
