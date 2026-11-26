module Pieces where

import Board

data Color = White | Black

data Pawn
    = PawnDetails PieceDetails

data Rook
    = RookDetails PieceDetails

data Knight
    = KnightDetails PieceDetails

data Bishop
    = BishopDetails PieceDetails

data PieceDetails 
    = PieceDetails {
        color    :: Color,
        position :: BoardCoordinate
    }