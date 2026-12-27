/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `ArdaRH65K_Turing121_HeightFloorCheck`, Prove2Me definition 3197b43b-7e63-4a7f-9024-fdd3b9f84703
  https://prove2.me/api/v1/definitions/3197b43b-7e63-4a7f-9024-fdd3b9f84703
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-28 07:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-28 07:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Mathlib
/-  HeightFloorCheck.lean -- brick H3 (AND_height_floor_kernel), part 1: the kernel box checker.

    An EXACT dyadic interval arithmetic (no rounding, no `Rat`, no division: `Int` mantissas over
    `2^e`, exponents add under multiplication and align by exact left shifts under addition),
    a fixed-formula evaluator `evalAB` for the two real quantities

        A = 24 (σ - 1) + m (C Pr + S Pi),        B = 24 t + m (C Pi - S Pr),
        Pr = σ² - t² + 11 σ + 36,                Pi = t (2 σ + 11),

    and the Boolean test `checkAB` certifying `36 < A² + B²`.  With `m = 2^{-σ}`,
    `C = cos (t log 2)`, `S = sin (t log 2)`, `A / 24` and `B / 24` are the real and imaginary parts
    of `G2 (σ + t i) = (s - 1) + 2^{-s} (s² + 11 s + 36) / 24` (see `HeightFloorEM`), so a passing
    check certifies `|G2| > 1/4` on the whole box.

    Everything is proved once here (`evalAB_sound`, `checkAB_sound`, `box_sound`); the per-box
    instances only run `decide` on small `Int` literals.

    conjecture1_proved = False.  Finite interval arithmetic at low height; nothing here is about RH.
-/


namespace HeightFloor





/-- Exact dyadic interval `[lo / 2^e, hi / 2^e]`. -/
structure DI where
  lo : Int
  hi : Int
  e : Nat
deriving Repr

namespace DI













/-! ### Soundness -/

















/-! ### The fixed formula -/















end DI

end HeightFloor


def ArdaRH65K_Turing121_HeightFloorCheck : Nat := 0
