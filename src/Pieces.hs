module Pieces (
        Color(..),
        PieceType(..),
        Piece(..)
    ) where
import Board (BoardCoordinate)

data Color = White | Black

data PieceType = Pawn | Rook | Knight | Bishop

data Piece
    = Piece {
        color :: Color,
        pieceType :: PieceType,
        position :: BoardCoordinate
    }