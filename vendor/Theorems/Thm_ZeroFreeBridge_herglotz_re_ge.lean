/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.herglotz_re_ge`, Prove2Me theorem 7cc36c4f-c2f4-4df2-9c8b-1ad5b5e27973
  https://prove2.me/theorems/7cc36c4f-c2f4-4df2-9c8b-1ad5b5e27973
Statement by Johan Mercedes, published 2026-10-28 07:44 UTC.
Proof used: accepted submission 53d4209e-4448-4199-afea-d38acb6930d2 by Johan Mercedes,
  submitted 2026-10-28 07:44 UTC, accepted 2026-10-28 07:46 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_herglotz_re_ge.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_herglotz_re_ge`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_herglotz_re_ge
/- PHASE 4 (dVP frontier, BLASCHKE → skeleton bridge): the Herglotz lower bound.

   `DlvpBCSumBlaschke.bc_sum_blaschke` gives `-Re(ζ'/ζ) ≤ A·L − Re(Z)` with `Z = Σ_ρ (divisor ρ)/(z−ρ)`.
   To reach the skeleton's `hzero` shape `-Re(ζ'/ζ) ≤ A·L − k/(σ−β)`, one needs `Re(Z) ≥ k/(σ−β)`:
   keep the zero `ρ₀ = β+γI` at the SAME height as `z = σ+γI` (its real part is exactly `k/(σ−β)`,
   rung 1 `re_smul_inv_sub_at_equal_height`) and DROP the other zeros (each `Re ≥ 0` since their real
   part is `< σ`, rung 1 `re_inv_sub_nonneg_of_re_lt`, times the nonnegative multiplicity).

     `herglotz_re_ge` :  ρ₀ ∈ s with `ρ₀ = β+γI`, `m ρ₀ = k`, `m ≥ 0`, other zeros `Re < σ`
       ⟹  `k/(σ−β) ≤ Re(Σ_ρ (m ρ)/((σ+γI) − ρ))`.

   Combined with `bc_sum_blaschke` (a `linarith`) this yields the `hzero`/`htwo` inputs the reduction
   skeleton `DlvpPole.dlvp_region_of_bc_inputs` consumes.  conjecture1_proved = False (NOT RH).
-/


open Complex

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.herglotz_re_ge {s : Finset ℂ} (m : ℂ → ℤ) (σ γ β : ℝ) (k : ℤ)
    (hm : ∀ ρ ∈ s, 0 ≤ m ρ)
    (ρ₀ : ℂ) (hρ₀ : ρ₀ ∈ s) (hρ₀_eq : ρ₀ = (β : ℂ) + (γ : ℂ) * I) (hmρ₀ : m ρ₀ = k)
    (hother : ∀ ρ ∈ s, ρ ≠ ρ₀ → ρ.re < σ) :
    (k : ℝ) / (σ - β)
      ≤ (∑ ρ ∈ s, (m ρ : ℂ) / (((σ : ℂ) + (γ : ℂ) * I) - ρ)).re := by p2m_close @P2MRelease.sol_ZeroFreeBridge_herglotz_re_ge
