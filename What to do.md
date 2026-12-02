# what is this project about

## Boter Schaak & Eieren/Tick Check Toe

Boter Schaak & Eieren is an adaptation of the popular kids game tick tack toe, where instead of naughts and crosses, you use chess pieces.

The rules are quite simple:

- The board is a 3x3 tick tack toe board
- The pieces required to play this game are, of each colour:
  - 4 pawns
  - 1 bischop
  - 1 knight
  - 1 rook
- A move consists of either
  - placing a pawn anywhere on the board that isn't *your* promotion square
  - moving a piece like would allowed in regular chess ||this includes pronotion||
- Promotion options are limited to the pieces you have available
- A check consists of, like in tick tack toe, having 3 of your pieces in a row
- A checkmate consists of, like in chess, being in check and not being able to not be in check anymore


## What this project does
This project will provide a model, like in a MVC, that models the game of Tick Check Toe, so that you could incorporate it into your own frontend. Also will this project provide a example frontend to base your own on.

## Technical details
The model will be build in Haskell, with a functional core/imperative shell architecture
### CI/CD structure
none so far

# AI disclaimer
As of now, no AI has been used in the making of this project