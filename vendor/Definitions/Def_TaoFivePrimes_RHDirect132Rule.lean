/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHDirect132Rule`, Prove2Me definition ec45f9af-26df-4695-b13c-b8c72ffe1dc2
  https://prove2.me/api/v1/definitions/ec45f9af-26df-4695-b13c-b8c72ffe1dc2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 23:39 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 23:39 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Finite fixed-point/jet convolution proposed for height 132.
Theta-jet data and underlying Mellin framework are due to sometik179 and
Gabewhigham. No approximation or zero-location assertion is made here. -/
import Definitions.Def_TaoFivePrimes_RHDirectPhase132
import Definitions.Def_TaoFivePrimes_RHExtendedMomentRule
import Mathlib.Data.Complex.Basic
import Mathlib.Algebra.BigOperators.Ring.Finset

set_option autoImplicit false
open Complex Finset

namespace RHDirect132Rule

noncomputable def center (i : ℕ) : ℂ := ((3*(2*(i:ℝ)+1)/16:ℝ):ℂ)

noncomputable def powerJet (i k m : ℕ) : ℂ :=
  if m≤k then (center i)^(k-m)*(3/16:ℂ)^m/
    (((k-m).factorial:ℂ)*(m.factorial:ℂ)) else 0

noncomputable def phaseJet (m : ℕ) : ℂ :=
  (Complex.I*(66:ℂ)*(3/16:ℂ))^m/(m.factorial:ℂ)

noncomputable def baseJet (i j : ℕ) : ℂ := ((RHNextMomentRule.jet i j:ℚ):ℂ)

noncomputable def weight (j : ℕ) : ℂ := (1-(-1:ℂ)^(j+1))/(j+1)

noncomputable def panel (i k : ℕ) : ℂ :=
  (3/16:ℂ) * ∑ j ∈ range 184, weight j *
    ∑ m ∈ range (j+1), powerJet i k m *
      ∑ l ∈ range (j-m+1), phaseJet l *
        (RHDirectPhase132.asComplex (RHDirectPhase132.panels i) * baseJet i (j-m-l))

noncomputable def rule (k : ℕ) : ℂ := ∑ i ∈ range 16, panel i k

end RHDirect132Rule
