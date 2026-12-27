/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.dlvp_region_gap`, Prove2Me theorem 557653c7-08b0-47cf-8f46-fe83692fc113
  https://prove2.me/theorems/557653c7-08b0-47cf-8f46-fe83692fc113
Statement by Johan Mercedes, published 2026-10-28 07:33 UTC.
Proof used: accepted submission 95d20c67-4b22-41c0-9f6b-7cacb9685002 by Johan Mercedes,
  submitted 2026-10-28 07:33 UTC, accepted 2026-10-28 07:34 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_dlvp_region_gap.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_dlvp_region_gap`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_dlvp_region_gap
/- PHASE 4 (core): the quantitative de la Vallee Poussin estimate for the zero-free REGION,
   conditional on the Borel-Caratheodory-derived log-derivative bounds.

   From the 3-4-1 positivity `zeta_logDeriv_comb_nonneg` and the three analytic bounds
     -Re(ζ'/ζ)(σ)      ≤ 1/(σ-1) + A       (simple pole at s = 1),
     -Re(ζ'/ζ)(σ+iγ)   ≤ A·L - k/(σ-β)     (a zero of order k ≥ 1 at β+iγ; L ~ log|γ|),
     -Re(ζ'/ζ)(σ+2iγ)  ≤ A·L               (no forced pole),
   the pole contribution of the zero must beat the log-size background:
     4·(k/(σ-β)) ≤ 3/(σ-1) + 3A + 5·A·L.
   Choosing σ = 1 + c/L then forces β ≤ 1 - c'/L -- the classical zero-free region (the next step).

   The three bounds are the genuine analytic frontier (Borel-Caratheodory applied to `log ζ` on a
   disk, fed by the crude strip bound `zeta_strip_bound`); they are ISOLATED here as explicit
   hypotheses, exactly as `zeta_boundary_contradiction` isolates its residue limits.  This lemma is
   the exact real-inequality CORE that turns them into the region.  It improves the region CONSTANT
   only (the 3-4-1 cosine cone is Fejer-capped), NOT the Vinogradov-Korobov rate, and is NOT a proof
   of RH.  conjecture1_proved = False.
-/


section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge






theorem ZeroFreeBridge.dlvp_region_gap (σ β A L : ℝ) (k : ℤ) (hk : 1 ≤ k) (hσ : 1 < σ) (hβσ : β < σ)
    (hcore : (4 : ℝ) * ((k : ℝ) / (σ - β)) ≤ 3 / (σ - 1) + (3 * A + 5 * (A * L))) :
    (σ - 1) * (1 - (σ - 1) * (3 * A + 5 * (A * L)))
      ≤ (1 - β) * (3 + (σ - 1) * (3 * A + 5 * (A * L))) := by p2m_close @P2MRelease.sol_ZeroFreeBridge_dlvp_region_gap
