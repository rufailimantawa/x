# Character Set and Encoding

A Laamu source file is a sequence of bytes encoded as **UTF-8**. Within that
encoding, the language itself is defined entirely in terms of the **ASCII**
subset of Unicode (code 0-127): every keyword, operator, delimiter in Laamu
is an ASCII character sequence. UTF-8 is permitted, and required, only so that
character literals, and comment, may contain arbitrary Unicode text without
restriction.

## Character classes

```txt
letter         = "A" ... "Z" | "a" ... "z" .
binary_digit   = "0" | "1" .
octal_degit    = binary_digit | "2" ... "7" .
decimal_digit  = octal_degit | "8" | "9" .
hex_digit      = decimal_digit | "A" ... "F" | "a" ... "f" .
underscore     = "_" .
```
