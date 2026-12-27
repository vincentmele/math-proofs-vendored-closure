/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.htwo_shape_of_bc_sum`, Prove2Me theorem 92fb2c13-fbcb-4773-a4f5-601be70ded7e
  https://prove2.me/theorems/92fb2c13-fbcb-4773-a4f5-601be70ded7e
Statement by Johan Mercedes, published 2026-10-28 07:55 UTC.
Proof used: accepted submission 53647f40-e3af-4d9a-a2e9-afb25e3bd47a by Johan Mercedes,
  submitted 2026-10-28 07:55 UTC, accepted 2026-10-28 07:56 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_htwo_shape_of_bc_sum.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_htwo_shape_of_bc_sum`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Theorems.Thm_ZeroFreeBridge_weighted_sum_re_nonneg
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_htwo_shape_of_bc_sum
/- PHASE 4 (dVP frontier, the downstream BRIDGE): turn `bc_sum_blaschke`'s recentred output into the
   region skeleton's `hzero` input, entirely by composition of already-built lemmas.

   `bc_sum_blaschke` gives (for `f = ζ(c₀+·)`, recentred eval point `zr = (σ+γI) - c₀`)
     `-Re(logDeriv f zr) ≤ AL - Re(Σ_u divisor f (ball 0 R) u /(zr - u))`.
   `herglotz_sum_reindex` rewrites the sum to the ORIGINAL-coordinate Herglotz sum
     `Σ_ρ divisor ζ (ball c₀ R) ρ /((σ+γI) - ρ)`; `neg_logDeriv_zeta_recenter_re` rewrites the left side
   to `-deriv ζ (σ+γI)/ζ(σ+γI)`; `hzero_of_blaschke` (the Herglotz lower bound) then delivers the
   `hzero` shape `-Re(ζ'/ζ)(σ+γI) ≤ AL - k/(σ-β)` that `DlvpZetaRegion.dlvp_zeta_region` consumes.

   conjecture1_proved = False (NOT a proof of RH).
-/





open Complex MeromorphicOn

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge






theorem ZeroFreeBridge.htwo_shape_of_bc_sum (c₀ : ℂ) (σ γ AL : ℝ) (R : ℝ)
    (hf_mero : MeromorphicOn riemannZeta (Metric.ball c₀ R))
    (hf'_mero : MeromorphicOn (fun w => riemannZeta (c₀ + w)) (Metric.ball 0 R))
    (s_rec : Finset ℂ)
    (hs_dom : ∀ u ∈ s_rec, u ∈ Metric.ball (0 : ℂ) R ∧ c₀ + u ∈ Metric.ball c₀ R)
    (hcz : c₀ + ((σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I - c₀) = (σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I)
    (hdiff : DifferentiableAt ℂ riemannZeta ((σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I))
    (hbc : (-(logDeriv (fun w => riemannZeta (c₀ + w))
                ((σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I - c₀))).re
             ≤ AL - (∑ u ∈ s_rec,
                 (divisor (fun w => riemannZeta (c₀ + w)) (Metric.ball 0 R) u : ℂ)
                   / (((σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I - c₀) - u)).re)
    (hm : ∀ ρ ∈ s_rec.image (fun u => c₀ + u), 0 ≤ divisor riemannZeta (Metric.ball c₀ R) ρ)
    (hlt : ∀ ρ ∈ s_rec.image (fun u => c₀ + u), ρ.re < σ) :
    (-deriv riemannZeta ((σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I)
        / riemannZeta ((σ : ℂ) + ((2 * γ : ℝ) : ℂ) * I)).re ≤ AL := by p2m_close @P2MRelease.sol_ZeroFreeBridge_htwo_shape_of_bc_sum
