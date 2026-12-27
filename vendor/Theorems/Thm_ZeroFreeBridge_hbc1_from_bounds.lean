/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.hbc1_from_bounds`, Prove2Me theorem 73347543-1bad-4a43-921e-097443836825
  https://prove2.me/theorems/73347543-1bad-4a43-921e-097443836825
Statement by Johan Mercedes, published 2026-10-28 08:04 UTC.
Proof used: accepted submission a576aff0-c632-453e-948d-bc0da2d31ac7 by Johan Mercedes,
  submitted 2026-10-28 08:04 UTC, accepted 2026-10-28 08:08 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_hbc1_from_bounds.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_hbc1_from_bounds`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import Theorems.Thm_ZeroFreeBridge_bc_sum_blaschke
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_hbc1_from_bounds
/- PHASE 4 (dVP frontier, item (A) — the height-γ hbc₁ wiring): produce the BC-SUM inequality
   `dlvp_zeta_region_of_bc_sums` consumes at height γ, from the O(L) bounds.

   With every analytic input now an explicit kernel-clean lemma (`hg_bound_gamma` for `Bg`,
   `sum_divisor_recenter_le_jensen` for the count `C`), closing `hbc₁` is composition: this wrapper
   takes `Bg`, `C`, and the region constraint `C/(R-‖z₀‖) + Bg ≤ AL`, derives `hAL` (via
   `sum_abs_divisor_eq` + `divisor ≥ 0` from `hf_ana.divisor_nonneg` + monotonicity in the count),
   and calls `bc_sum_concrete`.  Reusable for BOTH heights (the height-2γ `hbc₂` uses the same shape
   on the parallel disk).  `‖z₀‖ = 2-σ` via `concrete_eval_eq`.  conjecture1_proved = False.
-/



open Complex MeromorphicOn Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.hbc1_from_bounds (σ γ : ℝ) {R : ℝ} (hR : 0 < R) (hσ1 : 1 < σ) (hσ2 : σ ≤ 2) (hσR : 2 - σ < R)
    (g : ℂ → ℂ)
    (D : CanonicalDecomp (fun w => riemannZeta (((2 : ℂ) + (γ : ℂ) * I) + w)) g R)
    (hf_ana : AnalyticOnNhd ℂ (fun w => riemannZeta (((2 : ℂ) + (γ : ℂ) * I) + w)) (ball 0 R))
    (hg_ana : AnalyticOnNhd ℂ g (ball 0 R)) (hg_ne : ∀ w ∈ ball (0 : ℂ) R, g w ≠ 0)
    (hfin : (Function.support
      (fun u => -(divisor (fun w => riemannZeta (((2 : ℂ) + (γ : ℂ) * I) + w)) (ball 0 R) u))).Finite)
    (heval_ne : riemannZeta (((2 : ℂ) + (γ : ℂ) * I)
      + ((σ : ℂ) + (γ : ℂ) * I - ((2 : ℂ) + (γ : ℂ) * I))) ≠ 0)
    {Bg AL C : ℝ}
    (hg_bound : ‖logDeriv g ((σ : ℂ) + (γ : ℂ) * I - ((2 : ℂ) + (γ : ℂ) * I))‖ ≤ Bg)
    (hcount : (∑ u ∈ hfin.toFinset,
        (divisor (fun w => riemannZeta (((2 : ℂ) + (γ : ℂ) * I) + w)) (ball 0 R) u : ℝ)) ≤ C)
    (hAL_bound : C / (R - ‖(σ : ℂ) + (γ : ℂ) * I - ((2 : ℂ) + (γ : ℂ) * I)‖) + Bg ≤ AL) :
    (-(logDeriv (fun w => riemannZeta (((2 : ℂ) + (γ : ℂ) * I) + w))
        ((σ : ℂ) + (γ : ℂ) * I - ((2 : ℂ) + (γ : ℂ) * I)))).re
      ≤ AL - (∑ u ∈ hfin.toFinset,
          (divisor (fun w => riemannZeta (((2 : ℂ) + (γ : ℂ) * I) + w)) (ball 0 R) u : ℂ)
            / (((σ : ℂ) + (γ : ℂ) * I - ((2 : ℂ) + (γ : ℂ) * I)) - u)).re := by p2m_close @P2MRelease.sol_ZeroFreeBridge_hbc1_from_bounds
