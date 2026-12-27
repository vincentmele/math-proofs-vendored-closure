/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RH132RoundingSpec`, Prove2Me definition c6628349-362d-47c2-a989-15ae54897fda
  https://prove2.me/api/v1/definitions/c6628349-362d-47c2-a989-15ae54897fda
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-28 00:12 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-28 00:12 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate numerical rounding targets for the height-132 local xi polynomial.
The theta/Mellin framework is due to Gabewhigham and sometik179. The bounds
below are a specification, not a claim that any candidate is enclosed. -/
import Definitions.Def_TaoFivePrimes_RH132RoundedCoefficients14
import Definitions.Def_TaoFivePrimes_RHDirect132XiCoefficients
import Mathlib.Data.Real.Basic

set_option autoImplicit false

namespace RH132RoundingSpec

noncomputable def proposed (n : ℕ) : ℝ :=
  (TaoFivePrimes_RH132RoundedCoefficients14.getD n 0:ℝ)/(10^14:ℝ)

noncomputable def bound (n : ℕ) : ℝ :=
  if n<23 then 1/10^14 else if n<26 then 1/10^15
  else if n<30 then 1/10^19 else if n<35 then 1/10^23
  else if n<40 then 1/10^30 else 1/10^37

end RH132RoundingSpec
