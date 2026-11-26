module Board where
import Pieces

data BoardVerticalCoordinate   = First | Second | Third

data BoardHorizontalCoordinate = A | B | C

data BoardCoordinate 
    = Coordinate 
        {
            horizontal :: BoardHorizontalCoordinate,
            vertical   :: BoardVerticalCoordinate
        }
    | OffBoard

data Turn 
    = Turn {
        color :: Color
    }