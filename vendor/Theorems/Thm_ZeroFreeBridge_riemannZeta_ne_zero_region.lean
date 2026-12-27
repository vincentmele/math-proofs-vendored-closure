/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.riemannZeta_ne_zero_region`, Prove2Me theorem e79633a0-0e2a-49c3-9c20-a0111ece81ee
  https://prove2.me/theorems/e79633a0-0e2a-49c3-9c20-a0111ece81ee
Statement by Johan Mercedes, published 2026-10-28 08:47 UTC.
Proof used: accepted submission 1a5c1bde-a639-47dd-bdc3-600b6972361e by Johan Mercedes,
  submitted 2026-10-28 08:47 UTC, accepted 2026-10-28 08:50 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_riemannZeta_ne_zero_region.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_riemannZeta_ne_zero_region`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_DlvpZetaRateEffective
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import Theorems.Thm_ZeroFreeBridge_dlvp_zeta_region_rate_effective
import Theorems.Thm_ZeroFreeBridge_zeta_zero_divisor_pos
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_riemannZeta_ne_zero_region
/- PHASE 4 (dVP frontier, the SELF-CONTAINED zero-free region): drop the multiplicity hypothesis.

   `dlvp_zeta_region_rate_effective` takes the zero's multiplicity `k` (with `1 ≤ k`) as input.
   `zeta_zero_divisor_pos` derives `1 ≤ divisor ζ (ball c₀ R) ρ₀` directly from `ζ ρ₀ = 0`
   (`analyticOrderAt ≥ 1` at a zero, finite because ζ is not locally zero on the connected disk —
   `ζ c₀ ≠ 0` at the centre `Re c₀ > 1`).  Feeding this in gives the fully self-contained region

     `riemannZeta_ne_zero_region` :  `55/16 ≤ |γ|` ∧ `1 - dlvpRateC/log|γ| < β`  ⟹  `ζ(β+iγ) ≠ 0`,

   i.e. `ζ(s) ≠ 0` on `Re s > 1 - dlvpRateC/log|Im s|` (for `|Im s| ≥ 55/16`), with `dlvpRateC` the
   EXPLICIT effective constant.  The `β ≥ 3/4` restriction of the rate theorem is discharged here:
   `dlvpRateC ≤ 1/1792` and `log|γ| ≥ 1`, so `1 - dlvpRateC/log|γ| > 3/4`, hence any zero in the
   region already has `β > 3/4`; and `β < 1` since ζ has no zeros with `Re ≥ 1`.

   conjecture1_proved = False (NOT a proof of RH — a kernel-verified reduction; it says a zero in the
   region cannot exist, which is what dVP gives, not a proof that ζ's zeros lie on the line).
-/




open Complex MeromorphicOn Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge






theorem ZeroFreeBridge.riemannZeta_ne_zero_region (β γ : ℝ)
    (hγ : 55/16 ≤ |γ|) (hβlow : 1 - dlvpRateC / Real.log |γ| < β) :
    riemannZeta ((β : ℂ) + (γ : ℂ) * I) ≠ 0 := by p2m_close @P2MRelease.sol_ZeroFreeBridge_riemannZeta_ne_zero_region
