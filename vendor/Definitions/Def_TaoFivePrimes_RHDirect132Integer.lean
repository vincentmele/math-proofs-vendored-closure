/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHDirect132Integer`, Prove2Me definition 2605d7ae-b49f-441b-b46b-cb5b45f0dd83
  https://prove2.me/api/v1/definitions/2605d7ae-b49f-441b-b46b-cb5b45f0dd83
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 23:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 23:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate integer phase correlations formed from previously published
theta correlations. The data alone assert no equality or error bound. -/
import Definitions.Def_TaoFivePrimes_RHDirect132PhaseFactors
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelationCache
import Mathlib.Algebra.BigOperators.Ring.Finset
set_option autoImplicit false
set_option maxRecDepth 100000
open Finset

namespace RHDirect132Integer

def phaseFactor (l : ℕ) : ℤ := (TaoFivePrimes_RHDirect132PhaseFactors.getD l 0:ℤ)
def realSign (l : ℕ) : ℤ := if l%4=0 then 1 else if l%4=2 then -1 else 0
def imagSign (l : ℕ) : ℤ := if l%4=1 then 1 else if l%4=3 then -1 else 0

noncomputable def gammaRe (i m : ℕ) : ℤ :=
  ∑ l ∈ range (184-m), TaoFivePrimes_RHExtendedMomentCorrelationCache i (m+l)*
    phaseFactor l*realSign l

noncomputable def gammaIm (i m : ℕ) : ℤ :=
  ∑ l ∈ range (184-m), TaoFivePrimes_RHExtendedMomentCorrelationCache i (m+l)*
    phaseFactor l*imagSign l

end RHDirect132Integer
