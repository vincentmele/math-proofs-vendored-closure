/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHDirect132XiCoefficients`, Prove2Me definition 4e1acef2-3471-430f-a45c-51be679e306f
  https://prove2.me/api/v1/definitions/4e1acef2-3471-430f-a45c-51be679e306f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 23:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 23:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate local xi coefficients from the finite height-132 quadrature.
The underlying theta/Mellin framework is due to Gabewhigham and sometik179.
The definitions assert no analytic error or rounding certificate. -/
import Definitions.Def_TaoFivePrimes_RHDirect132Rule
import Mathlib.Data.Complex.Basic

set_option autoImplicit false
open Complex

namespace RHDirect132XiCoefficients

noncomputable def lambda (n : ℕ) : ℂ :=
  (RHDirect132Rule.rule n+(-1:ℂ)^n*star (RHDirect132Rule.rule n))/(2:ℂ)^(n+1)

noncomputable def xi (n : ℕ) : ℂ :=
  (if n=0 then (1/2:ℂ) else 0) + (-(69697/8:ℂ))*lambda n +
    (if 1≤n then Complex.I*(132:ℂ)*lambda (n-1) else 0) +
    (if 2≤n then (1/2:ℂ)*lambda (n-2) else 0)

noncomputable def scaled (n : ℕ) : ℂ := (10^43:ℂ)*Complex.I^n*xi n

end RHDirect132XiCoefficients
