/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.nonnegative_weight_bin_cover_65000`, Prove2Me theorem 15a489ba-27d4-4610-8802-948cd706e37f
  https://prove2.me/theorems/15a489ba-27d4-4610-8802-948cd706e37f
Statement by Johan Mercedes, published 2026-10-27 22:06 UTC.
Proof used: accepted submission 46dcfbdb-ec54-4fd2-a5d7-527f2f118183 by Johan Mercedes,
  submitted 2026-10-27 22:07 UTC, accepted 2026-10-27 22:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_nonnegative_weight_bin_cover_65000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_nonnegative_weight_bin_cover_65000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.Data.Real.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_nonnegative_weight_bin_cover_65000

theorem TaoFivePrimes.nonnegative_weight_bin_cover_65000 {α : Type*} [DecidableEq α] (S : Finset α) (γ w : α → ℝ)
    (hw : ∀ x ∈ S, 0 ≤ w x)
    (hlo : ∀ x ∈ S, 65000 < γ x)
    (hhi : ∀ x ∈ S, γ x ≤ 297200) :
    (∑ x ∈ S, w x) ≤
      ∑ i ∈ Finset.range 180,
        ∑ x ∈ S.filter (fun x => 65000+1290*(i:ℝ) < γ x ∧
          γ x ≤ 65000+1290*((i:ℝ)+1)), w x := by p2m_close @P2MRelease.sol_TaoFivePrimes_nonnegative_weight_bin_cover_65000
