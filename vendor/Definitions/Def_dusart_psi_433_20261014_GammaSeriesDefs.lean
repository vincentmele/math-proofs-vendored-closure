/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_GammaSeriesDefs`, Prove2Me definition 3f68a37e-7ebb-4895-b150-24d3a2c62c02
  https://prove2.me/api/v1/definitions/3f68a37e-7ebb-4895-b150-24d3a2c62c02
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:17 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:17 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Analysis.CStarAlgebra.Classes
import Mathlib.Analysis.Calculus.Deriv.Star
import Mathlib.Analysis.Calculus.LogDerivUniformlyOn
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.IntegerCompl
import Mathlib.Analysis.Normed.Module.MultipliableUniformlyOn
import Mathlib.Analysis.PSeries
import Mathlib.Analysis.SpecialFunctions.Gamma.Beta
import Mathlib.Analysis.SpecialFunctions.Gamma.Digamma
import Mathlib.Analysis.SpecialFunctions.Pow.Complex
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Set.Card
import Mathlib.MeasureTheory.Integral.Bochner.Basic
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.NumberTheory.ArithmeticFunction.VonMangoldt
import Mathlib.NumberTheory.Harmonic.EulerMascheroni
import Definitions.Def_dusart_psi_433_20261014_GammaDefs
noncomputable section
namespace DusartSmoothing.DigammaSeries
def wTerm (n : ℕ) (z : ℂ) : ℂ :=
  (1 + z/(n+1)) * Complex.exp (-(z/(n+1))) - 1
end DusartSmoothing.DigammaSeries
