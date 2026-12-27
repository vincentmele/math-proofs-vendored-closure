/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.weighted_sum_re_nonneg`, Prove2Me theorem 89ced03c-0945-45df-8adf-1cb185473156
  https://prove2.me/theorems/89ced03c-0945-45df-8adf-1cb185473156
Statement by Johan Mercedes, published 2026-10-28 07:47 UTC.
Proof used: accepted submission 86b1979a-7dc3-4757-9871-d3d4de8d4824 by Johan Mercedes,
  submitted 2026-10-28 07:47 UTC, accepted 2026-10-28 07:48 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_weighted_sum_re_nonneg.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_weighted_sum_re_nonneg`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_weighted_sum_re_nonneg
/- PHASE 4 (dVP frontier, Blaschke → skeleton GLUE): combine the Blaschke BC-SUM with the Herglotz
   lower bound to produce the reduction skeleton's `hzero` / `htwo` shapes.

   `DlvpBCSumBlaschke.bc_sum_blaschke` gives `-Re(ζ'/ζ)(z) ≤ AL - Re(Z)`, `Z = Σ_ρ (m ρ)/(z-ρ)`.
   `DlvpHerglotzLower.herglotz_re_ge` gives `Re(Z) ≥ k/(σ-β)` (keep the equal-height zero, drop the
   rest).  A `linarith` combines them into `-Re(ζ'/ζ)(z) ≤ AL - k/(σ-β)` — the exact `hzero` input of
   `DlvpPole.dlvp_region_of_bc_inputs`.  Dropping ALL zeros (`Re(Z) ≥ 0`, `weighted_sum_re_nonneg`)
   instead gives the `htwo` shape `-Re(ζ'/ζ)(z) ≤ AL`.  Abstract in the function `f` (composes with the
   ζ recentering).  conjecture1_proved = False (NOT a proof of RH).
-/


open Complex

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.weighted_sum_re_nonneg (s : Finset ℂ) (m : ℂ → ℤ) (z : ℂ)
    (hm : ∀ ρ ∈ s, 0 ≤ m ρ) (hlt : ∀ ρ ∈ s, ρ.re < z.re) :
    0 ≤ (∑ ρ ∈ s, (m ρ : ℂ) / (z - ρ)).re := by p2m_close @P2MRelease.sol_ZeroFreeBridge_weighted_sum_re_nonneg
