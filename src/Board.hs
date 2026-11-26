module Board where

data BoardVerticalCoordinate   = First | Second | Third

data BoardHorizontalCoordinate = A | B | C

data BoardCoordinate 
    = Coordinate 
        {
            horizontal :: BoardHorizontalCoordinate,
            vertical   :: BoardVerticalCoordinate
        }
    | OffBoard

data Turn = White | Black