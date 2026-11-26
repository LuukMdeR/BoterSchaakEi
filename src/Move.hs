module Move where
import Board

data PlacePiece 
    = PlaceCoordinate BoardCoordinate

data MovePiece
    = MovePiece 
        {
            startCoordinate :: BoardCoordinate,
            endCoordinate   :: BoardCoordinate
        }

