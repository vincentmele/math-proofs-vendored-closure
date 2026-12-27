/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_psi_433_20261014_ZetaEMDefs`, Prove2Me definition b2b4a4ce-728a-4507-997b-58dbe445c303
  https://prove2.me/api/v1/definitions/b2b4a4ce-728a-4507-997b-58dbe445c303
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-14 09:16 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 09:16 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Batteries.Tactic.Lemma
import Mathlib.Algebra.Order.Floor.Defs
import Mathlib.Algebra.Order.Floor.Ring
import Mathlib.Algebra.Order.Floor.Semiring
import Mathlib.Analysis.Calculus.Deriv.Support
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Convex
import Mathlib.Analysis.Complex.RealDeriv
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Distribution.SchwartzSpace.Deriv
import Mathlib.Analysis.Fourier.FourierTransformDeriv
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.Meromorphic.NormalForm
import Mathlib.Analysis.Normed.Order.Lattice
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.MeasureTheory.Function.Floor
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.MeasureTheory.Order.Group.Lattice
import Mathlib.NumberTheory.AbelSummation
import Mathlib.NumberTheory.Harmonic.Bounds
import Mathlib.NumberTheory.LSeries.Nonvanishing
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.Interval.Set.Monotone
import Mathlib.Tactic.Abel
import Mathlib.Tactic.LinearCombinationPrime
import Mathlib.Topology.ContinuousMap.Bounded.Basic
import Mathlib.Tactic

noncomputable section
namespace DusartSmoothing.ZetaEM

def B1 (x : ℝ) : ℝ := x - (⌊x⌋₊ : ℝ) - 1/2
def riemannZeta0 (N : ℕ) (s : ℂ) : ℂ :=
  (∑ n ∈ Finset.range (N+1), 1/(n:ℂ)^s) +
  (- (N:ℂ)^(1-s))/(1-s) + (-(N:ℂ)^(-s))/2 +
  s * ∫ x in Set.Ioi (N:ℝ), ((⌊x⌋:ℂ)+1/2-x)/(x:ℂ)^(s+1)
def ζ₀' (N : ℕ) (s : ℂ) : ℂ :=
  ∑ n ∈ Finset.range (N+1), -1/(n:ℂ)^s * Real.log n +
  (-(N:ℂ)^(1-s)/(1-s)^2 + Real.log N * (N:ℂ)^(1-s)/(1-s)) +
  Real.log N * (N:ℂ)^(-s)/2 +
  ((∫ x in Set.Ioi (N:ℝ), ((⌊x⌋:ℂ)+1/2-x)*(x:ℂ)^(-s-1)) +
  s * ∫ x in Set.Ioi (N:ℝ), ((⌊x⌋:ℂ)+1/2-x)*(x:ℂ)^(-s-1)*(-Real.log x))

end DusartSmoothing.ZetaEM
