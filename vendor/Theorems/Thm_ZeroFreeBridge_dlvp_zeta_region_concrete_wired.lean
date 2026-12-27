/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.dlvp_zeta_region_concrete_wired`, Prove2Me theorem 17576a8c-c1d2-42ce-852c-62e53604dcb9
  https://prove2.me/theorems/17576a8c-c1d2-42ce-852c-62e53604dcb9
Statement by Johan Mercedes, published 2026-10-28 08:09 UTC.
Proof used: accepted submission 5cfea72c-fe07-447c-bfa9-c004a9296a22 by Johan Mercedes,
  submitted 2026-10-28 08:09 UTC, accepted 2026-10-28 08:12 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_dlvp_zeta_region_concrete_wired.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_dlvp_zeta_region_concrete_wired`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import Theorems.Thm_ZeroFreeBridge_dlvp_region_bound
import Theorems.Thm_ZeroFreeBridge_dlvp_region_gap
import Theorems.Thm_ZeroFreeBridge_hbc1_from_bounds
import Theorems.Thm_ZeroFreeBridge_htwo_shape_of_bc_sum
import Theorems.Thm_ZeroFreeBridge_hzero_shape_of_bc_sum
import Theorems.Thm_ZeroFreeBridge_sum_divisor_recenter_le_finsum
import Theorems.Thm_ZeroFreeBridge_zeta_logDeriv_comb_nonneg
import Theorems.Thm_ZeroFreeBridge_zeta_recentered_canonical_decomp
import Theorems.Thm_ZeroFreeBridge_zeta_zero_re_lt
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_dlvp_zeta_region_concrete_wired
/- PHASE 4 (dVP frontier, the CAPSTONE WIRING): the concrete instantiation of
   `dlvp_zeta_region_of_bc_sums` for an actual ζ-zero `ρ₀ = β+iγ` (`β < 1`).

   This discharges — internally, for the two disks `c₀ = 2+iγ` (height γ) and `c₁ = 2+2iγ`
   (height 2γ) — every hypothesis of the lower-layer region theorem EXCEPT the pole bound and the
   two O(L) numeric constraints:
     * both `CanonicalDecomp`s (`zeta_recentered_canonical_decomp`), analyticity bundles
       (`zeta_recenter_ana_closedBall`/`.mono`), and `MeromorphicOn`s;
     * `hbc₁` (height γ) via `hbc1_from_bounds` fed by the abstract `Bg₁`/`C₁` bounds
       (`hgb₁`, `hC₁` via `sum_divisor_recenter_le_finsum`);
     * `hbc₂` (height 2γ) via the PARALLEL `c₁`-disk `hbc1_from_bounds`, dropped to `A·L` with
       `htwo_shape_of_bc_sum` and recentred to the `c₀` form (`neg_logDeriv_zeta_recenter_re`),
       with `s₂ = ∅`;
     * the divisor/geometry data for the concrete zero (`divisor_comp_const_add_apply`,
       `zeta_zero_re_lt`, `zeta_divisor_nonneg`).

   The remaining inputs — the pole bound `hpole_pf` (via `hpole_bounded`, needs `σ` near 1) and the
   two numeric couplings `hnum₁`/`hnum₂` (`C/(R-‖z₀‖) + Bg ≤ A·L`, with `Bg = O(L)` from
   `hg_bound_gamma` and `C = O(L)` from `sum_divisor_recenter_le_jensen`) — are taken as clean
   hypotheses here: they are the numeric-coupling crux, isolated for a dedicated closing lemma.
   `Bg₁`/`C₁`/`Bg₂`/`C₂` are abstracted so the caller supplies the explicit O(L) values.

   conjecture1_proved = False (NOT a proof of RH — this is a REDUCTION).
-/









open Complex MeromorphicOn Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.dlvp_zeta_region_concrete_wired
    (σ A L β γ : ℝ) (k : ℤ) (R : ℝ) (Bg₁ C₁ Bg₂ C₂ : ℝ)
    (hA : 0 < A) (hL : 1 ≤ L) (hk : 1 ≤ k)
    (hσ_opt : σ - 1 = 1 / (2 * (3 * A + 5 * (A * L))))
    (hβ1 : β < 1) (hσ2 : σ ≤ 2)
    (hR : 0 < R) (hβR : 2 - β < R) (himc0 : R + 2 ≤ |γ|)
    (hmρ₀ : divisor riemannZeta (ball ((2 : ℂ) + (γ : ℂ) * I) R) ((β : ℂ) + (γ : ℂ) * I) = k)
    (hpole_pf : (-deriv riemannZeta (σ : ℂ) / riemannZeta (σ : ℂ)).re
                ≤ (1 / ((σ : ℂ) - 1)).re + A)
    (hgb₁ : ∀ g : ℂ → ℂ,
        CanonicalDecomp (fun w => riemannZeta (((2 : ℂ) + (γ : ℂ) * I) + w)) g R →
        ‖logDeriv g ((σ : ℂ) + (γ : ℂ) * I - ((2 : ℂ) + (γ : ℂ) * I))‖ ≤ Bg₁)
    (hC₁ : ((∑ᶠ ρ, divisor riemannZeta (closedBall ((2 : ℂ) + (γ : ℂ) * I) R) ρ : ℤ) : ℝ) ≤ C₁)
    (hnum₁ : C₁ / (R - ‖(σ : ℂ) + (γ : ℂ) * I - ((2 : ℂ) + (γ : ℂ) * I)‖) + Bg₁ ≤ A * L)
    (hgb₂ : ∀ g : ℂ → ℂ,
        CanonicalDecomp (fun w => riemannZeta (((2 : ℂ) + ((2 * γ : ℝ) : ℂ) * I) + w)) g R →
        ‖logDeriv g ((σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I - ((2 : ℂ) + ((2 * γ : ℝ) : ℂ) * I))‖ ≤ Bg₂)
    (hC₂ : ((∑ᶠ ρ, divisor riemannZeta (closedBall ((2 : ℂ) + ((2 * γ : ℝ) : ℂ) * I) R) ρ : ℤ) : ℝ)
             ≤ C₂)
    (hnum₂ : C₂ / (R - ‖(σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I - ((2 : ℂ) + ((2 * γ : ℝ) : ℂ) * I)‖) + Bg₂
             ≤ A * L) :
    β ≤ 1 - 1 / (112 * (A * L)) := by p2m_close @P2MRelease.sol_ZeroFreeBridge_dlvp_zeta_region_concrete_wired
