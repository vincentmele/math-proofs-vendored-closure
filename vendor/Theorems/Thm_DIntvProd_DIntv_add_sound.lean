/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `DIntvProd.DIntv.add_sound`, Prove2Me theorem 31213371-cd64-4502-b8b2-0a85427d5abc
  https://prove2.me/theorems/31213371-cd64-4502-b8b2-0a85427d5abc
Statement by Johan Mercedes, published 2026-10-28 05:41 UTC.
Proof used: accepted submission 399baa4b-6ec3-4520-b52b-fd0b421c372b by Johan Mercedes,
  submitted 2026-10-28 05:41 UTC, accepted 2026-10-28 05:41 UTC;
  its module is `vendor/Proofs/Sol_DIntvProd_DIntv_add_sound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 05:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_DIntvProd_DIntv_add_sound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRS_Dyadic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_DIntvProd_DIntv_add_sound
/-  DIntvDef.lean -- production-intended dyadic interval definitions + mem-soundness.

    This is the cleaner, production sibling of `Spike/DIntvMini.lean`.  It carries the
    SAME computable ops (add, mul, neg) and, crucially, PROVES that they are sound with
    respect to the real interval they denote:

        I.memR x  :=  (I.lo : ℝ) * 2^I.e ≤ x ∧ x ≤ (I.hi : ℝ) * 2^I.e

    We prove `add_sound` and `mul_sound` ONLY (the A0 remit): if `x ∈ I` and `y ∈ J`
    then `x + y ∈ I.add J` and `x * y ∈ I.mul J`.  These validate the Real-bridging
    proof style that the full A1 correctness surface will scale up.

    Design note for A1: to keep the soundness proofs clean we store BOTH endpoints at a
    COMMON exponent (add aligns to the shared exponent; mul adds exponents).  `roundTo`
    (outward widening) is a separate, monotone op whose soundness is a one-liner from
    `add`/`mul` monotonicity and is deferred to A1.

    conjecture1_proved = False.  This is finite interval arithmetic, not a proof of RH.
-/



section
namespace DIntvProd
end DIntvProd
open DIntvProd



section
namespace DIntvProd.DIntv
end DIntvProd.DIntv
open DIntvProd.DIntv









/-! ### Soundness -/






theorem DIntvProd.DIntv.add_sound {x y : ℝ} {I J : DIntv} (h : I.e = J.e)
    (hx : memR x I) (hy : memR y J) : memR (x + y) (add I J h) := by p2m_close @P2MRelease.sol_DIntvProd_DIntv_add_sound
