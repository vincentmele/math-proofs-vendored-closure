/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.differentiableAt_fractIntegral`, Prove2Me theorem 7d39e5bb-c086-4290-bae3-913cc0e76297
  https://prove2.me/theorems/7d39e5bb-c086-4290-bae3-913cc0e76297
Statement by Johan Mercedes, published 2026-10-28 07:52 UTC.
Proof used: accepted submission 7ffe2929-9d3e-489f-ad60-bda64579f789 by Johan Mercedes,
  submitted 2026-10-28 07:52 UTC, accepted 2026-10-28 07:54 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_differentiableAt_fractIntegral.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_differentiableAt_fractIntegral`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_differentiableAt_fractIntegral
/- (R2) DISCHARGE for `zeta_fract_repr_of`: the RHS integral

       fractIntegral s = ∫ x in Ioi 1, {x} · x^{-(s+1)} dx

   is complex-differentiable in `s` on the open right half-plane `{0 < Re s}`.
   This removes the `DifferentiableAt ℂ fractIntegral z` hypothesis (R2).

   Differentiation under the integral sign, via
   `hasDerivAt_integral_of_dominated_loc_of_lip`.  Parameter-derivative
   `F'(x) = {x} · (−log x) · x^{-(z+1)}`; on the neighbourhood `S = {z.re/2 < Re w}`
   the modulus of the w-derivative is dominated by `log x · x^{-(z.re/2 + 1)}`,
   integrable on `(1,∞)` because `z.re/2 > 0`.

   A gap-filler FEEDING input (R); NOT a proof of RH.  conjecture1_proved = False.
-/


open Set MeasureTheory Filter Topology

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.differentiableAt_fractIntegral {z : ℂ} (hz : 0 < z.re) :
    DifferentiableAt ℂ fractIntegral z := by p2m_close @P2MRelease.sol_ZeroFreeBridge_differentiableAt_fractIntegral
