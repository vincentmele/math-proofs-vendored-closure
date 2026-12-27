/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.bc_sum_blaschke`, Prove2Me theorem c43276bc-7653-4a71-91e0-08a34aeecd91
  https://prove2.me/theorems/c43276bc-7653-4a71-91e0-08a34aeecd91
Statement by Johan Mercedes, published 2026-10-28 08:02 UTC.
Proof used: accepted submission 8094dd37-f93f-4323-8038-250972e8c86d by Johan Mercedes,
  submitted 2026-10-28 08:02 UTC, accepted 2026-10-28 08:04 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_bc_sum_blaschke.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_bc_sum_blaschke`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Theorems.Thm_ZeroFreeBridge_logDeriv_eq_herglotz_add_entire
import Theorems.Thm_ZeroFreeBridge_norm_correction_sum_le
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_bc_sum_blaschke
/- PHASE 4 (dVP frontier, BLASCHKE item (d4) capstone): the BC-SUM for the Blaschke split.

   Combines the explicit formula `ζ'/ζ = Z + E` (`DlvpBlaschkeSplitExpand`) with the entire-part
   bound `‖E‖ ≤ A·L` (correction via `DlvpCorrectionBound` (d3) + `‖logDeriv g‖` via item (c)) through
   the rung-2 combine `DlvpBCSum.bc_sum_of_split`, yielding the de la Vallee Poussin BC-SUM:

     `-Re(ζ'/ζ)(z) ≤ A·L − Re(Σ_ρ (divisor ρ)/(z−ρ))`,

   with `Z = Σ_ρ (divisor ρ)/(z−ρ)` the Herglotz zero-sum whose `Re` is `≥ 0` near the line (rung 1),
   hence droppable.  This is the `hzero`/`htwo` input the reduction skeleton (`DlvpZeroSum`/`DlvpPole`/
   `DlvpBCSum` → `ZeroFreeRegion`) consumes to reach `β ≤ 1 − c/log|t|`.  conjecture1_proved = False.
-/




open Complex Metric MeromorphicOn

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.bc_sum_blaschke {f g : ℂ → ℂ} {R : ℝ} (hR : 0 < R)
    (D : CanonicalDecomp f g R)
    (hf_ana : AnalyticOnNhd ℂ f (ball 0 R)) (hg_ana : AnalyticOnNhd ℂ g (ball 0 R))
    (hg_ne : ∀ w ∈ ball (0 : ℂ) R, g w ≠ 0)
    (hfin : (Function.support (fun u => -(divisor f (ball 0 R) u))).Finite)
    {z : ℂ} (hz : z ∈ ball (0 : ℂ) R) (hzne : ∀ u ∈ hfin.toFinset, z ≠ u)
    {Bg AL : ℝ} (hg_bound : ‖logDeriv g z‖ ≤ Bg)
    (hAL : (∑ u ∈ hfin.toFinset, |(divisor f (ball 0 R) u : ℝ)|) / (R - ‖z‖) + Bg ≤ AL) :
    (-(logDeriv f z)).re
      ≤ AL - (∑ u ∈ hfin.toFinset, (divisor f (ball 0 R) u : ℂ) / (z - u)).re := by p2m_close @P2MRelease.sol_ZeroFreeBridge_bc_sum_blaschke
