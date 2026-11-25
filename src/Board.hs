module Board where

data BoardVerticalCoordinate   = First | Second | Third

data BoardHorizontalCoordinate = A | B | C

data BoardCoordinate = Coordinate BoardHorizontalCoordinate BoardVerticalCoordinate