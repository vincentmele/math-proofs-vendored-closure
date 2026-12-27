/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Edge.piece16`, Prove2Me theorem 8976a1df-fd58-40f6-a15e-00cf04eb84e3
  https://prove2.me/theorems/8976a1df-fd58-40f6-a15e-00cf04eb84e3
Submission 03a65a49-79e2-483c-aa34-0f60375ff7ca by もち,
  submitted 2026-12-13 11:58 UTC, accepted 2026-12-13 12:13 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-13 12:13 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Edge_piece16`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib
import Definitions.Def_ArdaRH65K_Edge65000Data
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge
theorem _root_.P2MRelease.sol_H65K_Edge_piece16 :
    H11K.pieceJ E 16 = true := by
  try intros
  first
  | rfl
  | decide
  | norm_num
  | simp
  | (dsimp only; first | rfl | decide | norm_num | simp)
  | omega
  | grind
  | aesop
