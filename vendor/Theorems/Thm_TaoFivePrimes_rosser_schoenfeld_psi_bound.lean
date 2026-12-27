/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_psi_bound`, Prove2Me theorem cf6be7a8-2493-479a-9d57-6ee8535546d1
  https://prove2.me/theorems/cf6be7a8-2493-479a-9d57-6ee8535546d1
Statement by shivm, published 2026-09-10 09:59 UTC.
Proof used: accepted submission 11751692-de02-4b67-8b2f-44fe1593d392 by Yuxuan Xu,
  submitted 2026-09-12 13:34 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_psi_bound.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-10 09:59 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_psi_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_ArcSplit
import Mathlib.MeasureTheory.Integral.Bochner.Set
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_psi_bound

open scoped BigOperators ArithmeticFunction.vonMangoldt
open MeasureTheory

namespace TaoFivePrimes

theorem rosser_schoenfeld_psi_bound :
    ∀ x : ℕ, 0 < x →
      (∑ n ∈ Finset.range (x + 1), (Λ n : ℝ)) <
        1.03883 * (x : ℝ) := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_psi_bound

end TaoFivePrimes
