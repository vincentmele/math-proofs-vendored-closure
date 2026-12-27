/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_FourierRepresentation`, Prove2Me definition 0572f368-9091-4cdd-99c2-41b475a5a1de
  https://prove2.me/api/v1/definitions/0572f368-9091-4cdd-99c2-41b475a5a1de
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Patrick, published 2026-09-07 02:32 UTC.
Licence: not confirmed; see NOTICE. This bundle is dated 2026-09-07 02:32 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Mathlib.Analysis.Fourier.AddCircle
import Definitions.Def_TaoFivePrimes_RepresentationCount

/-!
# Finite Fourier sums for Tao's weighted representation count

The product below is the finite-sum form of equation (8.11) in Tao's
five-primes paper, https://arxiv.org/abs/1201.6656, at `K = 1000`.
The circle has period one and carries its probability Haar measure.
-/

open scoped BigOperators

namespace TaoFourierIdentity

/-- A finite polynomial in the characters of the unit circle. -/
noncomputable def fourierPolynomial {ι : Type*} (s : Finset ι) (a : ι → ℂ)
    (k : ι → ℤ) (α : AddCircle (1 : ℝ)) : ℂ :=
  ∑ i ∈ s, a i * fourier (k i) α

end TaoFourierIdentity

namespace TaoFivePrimes

/-- The circle-method integrand for the count, with three positive shift sums. -/
noncomputable def representationIntegrand (x H : ℕ) (α : AddCircle (1 : ℝ)) : ℂ :=
  TaoFourierIdentity.fourierPolynomial (Finset.range (x + 1))
    (fun n ↦ (siftedVonMangoldt x n * eta1 ((n : ℝ) / x) : ℝ))
    (fun n ↦ (n : ℤ)) α ^ 2 *
  TaoFourierIdentity.fourierPolynomial (Finset.range (x / 1000 + 1))
    (fun n ↦ (siftedVonMangoldt (x / 1000) n * eta0 (1000 * (n : ℝ) / x) : ℝ))
    (fun n ↦ (n : ℤ)) α *
  TaoFourierIdentity.fourierPolynomial (Finset.Icc 1 (H / 3)) (fun _ ↦ 1)
    (fun n ↦ (n : ℤ)) α ^ 3 * fourier (-(x : ℤ)) α

end TaoFivePrimes
