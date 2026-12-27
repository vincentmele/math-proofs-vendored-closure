/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.dlvpRateC_lower`, Prove2Me theorem 69d077bd-5a4d-48a7-8c73-b7cabb17666e
  https://prove2.me/theorems/69d077bd-5a4d-48a7-8c73-b7cabb17666e
Statement by Johan Mercedes, published 2026-10-28 07:33 UTC.
Proof used: accepted submission acc9d9ee-57ad-4a76-bc5e-52a0cd545235 by Johan Mercedes,
  submitted 2026-10-28 07:33 UTC, accepted 2026-10-28 07:34 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_dlvpRateC_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_dlvpRateC_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_DlvpZetaRateEffective
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_dlvpRateC_lower
/- PHASE 4 (dVP frontier, the EFFECTIVE rate): `dlvp_zeta_region_rate` with an EXPLICIT constant.

   `dlvp_zeta_region_rate` concludes `∃ c > 0, β ≤ 1 - c/log|γ|` with `c` non-effective (its `A`
   came from Mathlib's bare-`∃` pole constant).  Here we use `hpole_effective` (explicit `A₀ = 16`,
   `ε₀ = 1/48`) instead, so `A = 16` is fixed and `c = dlvpRateC` is a CONCRETE closed-form real
   (built only from `π`, `log(23/22)`, `log(15/(2-π²/6))` — all effective).  With `A = 16` the width
   `σ - 1 = 1/(2(48 + 80L)) ≤ 1/96 < 1/48`, so `hpole_effective` applies with no neighborhood
   threshold on `L`.

   conjecture1_proved = False (NOT a proof of RH; a kernel-verified reduction for a concrete zero).
-/






open Complex MeromorphicOn Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge












theorem ZeroFreeBridge.dlvpRateC_lower : (9 / 1369088 : ℝ) ≤ dlvpRateC := by p2m_close @P2MRelease.sol_ZeroFreeBridge_dlvpRateC_lower
