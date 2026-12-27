/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.sum_divisor_recenter_le_finsum`, Prove2Me theorem b67a0bac-3457-45d6-8326-5de43166c5f1
  https://prove2.me/theorems/b67a0bac-3457-45d6-8326-5de43166c5f1
Statement by Johan Mercedes, published 2026-10-28 07:52 UTC.
Proof used: accepted submission 40e3a4c4-0b8c-44c8-badb-c1e7d374ff61 by Johan Mercedes,
  submitted 2026-10-28 07:52 UTC, accepted 2026-10-28 07:54 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_sum_divisor_recenter_le_finsum.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_sum_divisor_recenter_le_finsum`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_sum_divisor_recenter_le_finsum
/- PHASE 4 (dVP frontier, item 2(i) — the count RECONCILIATION core): bound the recentred divisor
   sum (the Herglotz-sum zero count over `ball 0 R`) by the ζ finsum over `closedBall c₀ R`, which
   `zeta_zero_count_strip` then bounds by an O(log|c₀.im|) Jensen quantity.

   The gap `hAL` faces: its sum is `∑ over toFinset` of the RECENTRED divisor on `ball 0 R`, while
   the Jensen count is a finsum of `divisor ζ` on a `closedBall`.  This file bridges them (the hard
   discrete part; `finsum_le_finsum` is absent in Mathlib, so it is assembled from lower-level pieces):
     * `sum_divisor_recenter_eq_image` — pointwise translate (`divisor_comp_const_add_apply`) +
       shift-reindex (`Finset.sum_image`, `add_left_cancel` injective) ⟹ recentred sum = ζ sum over
       the shifted image `{c₀+u}`;
     * `sum_divisor_recenter_le_finsum` — `ball c₀ R = closedBall c₀ R` divisor on interior points
       (`divisor_apply` both sides = same order), then `image ⊆ finiteSupport` (compact-domain
       `locallyFinsuppWithin.finiteSupport`) + `Finset.sum_le_sum_of_subset_of_nonneg` (`divisor ≥ 0`)
       + `finsum_eq_finset_sum_of_support_subset` ⟹ `∑ ≤ ∑ᶠ divisor ζ (closedBall c₀ R)`.
   Chaining with `zeta_zero_count_strip` (inner `R`, outer `R' > R`) gives the O(L) `hcount` that
   `hAL_concrete` consumes.  conjecture1_proved = False (NOT a proof of RH).
-/


open Complex MeromorphicOn Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge






theorem ZeroFreeBridge.sum_divisor_recenter_le_finsum {c₀ : ℂ} {R : ℝ}
    (hf_mero : MeromorphicOn riemannZeta (ball c₀ R))
    (hf'_mero : MeromorphicOn (fun w => riemannZeta (c₀ + w)) (ball 0 R))
    (hf_ana_cl : AnalyticOnNhd ℂ riemannZeta (closedBall c₀ R))
    (hfin : (Function.support
      (fun u => -(divisor (fun w => riemannZeta (c₀ + w)) (ball 0 R) u))).Finite) :
    (∑ u ∈ hfin.toFinset, (divisor (fun w => riemannZeta (c₀ + w)) (ball 0 R) u : ℤ))
      ≤ ∑ᶠ ρ, divisor riemannZeta (closedBall c₀ R) ρ := by p2m_close @P2MRelease.sol_ZeroFreeBridge_sum_divisor_recenter_le_finsum
