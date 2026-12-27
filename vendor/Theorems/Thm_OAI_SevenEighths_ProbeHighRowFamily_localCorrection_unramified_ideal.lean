/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.SevenEighths.ProbeHighRowFamily.localCorrection_unramified_ideal`, Prove2Me theorem a5c124e4-d283-45c1-8181-9e01b8d05511
  https://prove2.me/theorems/a5c124e4-d283-45c1-8181-9e01b8d05511
Statement by dbenbenn, published 2026-10-09 02:19 UTC.
Proof used: accepted submission cc2c7b45-6a8a-4080-bcd0-882f595b26a0 by dbenbenn,
  submitted 2026-10-09 04:25 UTC, accepted 2026-10-09 04:30 UTC;
  its module is `vendor/Proofs/Sol_OAI_SevenEighths_ProbeHighRowFamily_localCorrection_unramified_ideal.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_localCorrection_unramified_ideal`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Lean.Elab.Tactic.Omega
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B027
import P2MRelease.Close
import Proofs.Sol_OAI_SevenEighths_ProbeHighRowFamily_localCorrection_unramified_ideal

section

namespace OAI

noncomputable section
open scoped Classical ComplexConjugate
namespace SevenEighths.ProbeHighRowFamily
open HeckeFamily HeckeInverseAmplification ProbePhysical ProbeEuler
open CanonicalRowCompletion CanonicalQuadraticSieve CompletedGauss
local notation "O" => HeckeFamily.O

theorem localCorrection_unramified_ideal (η : Character) (u : FreeRow) (P : _root_.OAI.SevenEighths.ProbePhysical.PrimeIdeal)
    (hs : Supported P.val) (hcop : IsCoprime P.val (Ideal.span {u.val}))
    (x w z : ℂ) (hx : 3/2<x.re) (hw : 2<w.re) (hz : 1/6<z.re) :
    localCorrection η u P x w z=idealUnramifiedCorrection η u P x w z := by
  p2m_close @P2MRelease.sol_OAI_SevenEighths_ProbeHighRowFamily_localCorrection_unramified_ideal

end SevenEighths.ProbeHighRowFamily

end

end OAI
end
