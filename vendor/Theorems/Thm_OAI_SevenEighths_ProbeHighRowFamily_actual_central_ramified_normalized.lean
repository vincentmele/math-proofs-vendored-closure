/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.actual_central_ramified_normalized`, Prove2Me theorem 2b56cf67-ce97-4d87-96e0-993c18b7c12f
  https://prove2.me/theorems/2b56cf67-ce97-4d87-96e0-993c18b7c12f
Statement by dbenbenn, published 2026-10-09 02:18 UTC.
Proof used: accepted submission 7839c40f-0e2c-4943-95c6-07f29ab55ef6 by dbenbenn,
  submitted 2026-10-09 05:04 UTC, accepted 2026-10-09 05:08 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_actual_central_ramified_normalized.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_actual_central_ramified_normalized`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B023
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_actual_central_ramified_normalized

section

namespace OAI

noncomputable section
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical ProbeEuler ProbeRow
open CanonicalQuadraticSieve CanonicalRowCompletion CompletedGauss ConcretePrimeRowBridge

theorem actual_central_ramified_normalized (η : Character) (u : FreeRow) (P : PrimeIdeal)
    (hs : Supported P.val) (hP : P.val∣Ideal.span {u.val}) (hQ : (4:ℝ)≤P.val.absNorm)
    (alpha eps : ℝ) (x w z : ℂ)
    (hsmall : 198*(P.val.absNorm:ℝ)^(-10*eps)≤1/2)
    (halpha : (51/100:ℝ)≤alpha) (halpha1 : alpha≤1) (heps : 0<eps) (heps1 : eps≤1/1000)
    (hx : x.re=alpha+16*eps) (hw : w.re=1-alpha-6*eps) (hz : z.re=17/50) :
    1/2≤‖ramifiedCorrection η u P hs x w z‖ ∧
    (P.val.absNorm:ℝ)^(-1:ℝ)*
      ‖continuedCompensatedLocal η u P hs x w z
        (star (idealCoeff η P.val)*(P.val.absNorm:ℂ)^x) ((P.val.absNorm:ℂ)^(-w)) /
        ramifiedCorrection η u P hs x w z‖≤
      800*(P.val.absNorm:ℝ)^(-(1/2:ℝ))+
        (if 2≤ multiplicity (primaryGenerator P.val) u.val then 12*(P.val.absNorm:ℝ)^(-w.re) else 0) := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_actual_central_ramified_normalized
end SevenEighths.ProbeHighRowFamily
end

end OAI
end
