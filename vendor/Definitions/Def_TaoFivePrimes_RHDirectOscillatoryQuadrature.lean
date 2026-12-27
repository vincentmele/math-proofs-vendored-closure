/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHDirectOscillatoryQuadrature`, Prove2Me definition 804b334a-c415-41ec-9b5c-afb0edcde181
  https://prove2.me/api/v1/definitions/804b334a-c415-41ec-9b5c-afb0edcde181
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 23:25 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 23:25 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Exact direct oscillatory theta/Mellin quadrature.
The underlying theta/Mellin framework is due to Gabewhigham; the 16-panel,
184-jet quadrature framework is from sometik179. This definition makes no
numerical-error or zero-location assertion. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic

set_option autoImplicit false
open Complex Finset MeasureTheory Set

namespace RHDirectOscillatory

noncomputable def kernel (τ : ℝ) (k : ℕ) (z : ℂ) : ℂ :=
  2 * Complex.exp (z/4) * (z^k/(k.factorial:ℂ)) *
    Complex.exp (Complex.I*(τ:ℂ)*z) *
    ∑ n ∈ Finset.range 8, Complex.exp (-(Real.pi:ℂ)*(n+1)^2*Complex.exp z)

noncomputable def rawIntegral (τ : ℝ) (k : ℕ) : ℂ :=
  ∫ t in Set.Ioi (1:ℝ),
    ((CertifiedZetaQuadrature.momentWeight 1 k t *
      (HurwitzZeta.evenKernel 0 t-1):ℝ):ℂ) *
        Complex.exp (Complex.I*(τ:ℂ)*(Real.log t:ℂ))

noncomputable def panel (τ : ℝ) (k : ℕ) (c : ℝ) : ℂ :=
  ∑ n ∈ Finset.range 184,
    (iteratedDeriv n (kernel τ k) (c:ℂ)/(n.factorial:ℂ)) *
      (((3/16:ℂ)^(n+1)-(-(3/16:ℂ))^(n+1))/(n+1))

noncomputable def panelSum (τ : ℝ) (k : ℕ) : ℂ :=
  ∑ i ∈ Finset.range 16, panel τ k (3*(2*(i:ℝ)+1)/16)

end RHDirectOscillatory
