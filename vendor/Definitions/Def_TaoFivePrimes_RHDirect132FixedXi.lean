/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHDirect132FixedXi`, Prove2Me definition c8267184-0adf-40fe-bb75-f7a54ec2dca0
  https://prove2.me/api/v1/definitions/c8267184-0adf-40fe-bb75-f7a54ec2dca0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-28 00:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-28 00:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate xi coefficients formed from the fixed-point rule components.
The data alone assert no approximation, rounding inequality, or zero result. -/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Definitions.Def_TaoFivePrimes_RH132RoundedCoefficients14
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Rat.Cast.Defs
set_option autoImplicit false

namespace RHDirect132FixedXi

def lambdaQ (n : ℕ) : ℚ :=
  (RHDirect132FastNumerator.fixed n:ℚ)/((10^90:ℚ)*2^n)

noncomputable def lambdaC (n : ℕ) : ℂ :=
  if n%2=0 then (lambdaQ n:ℂ) else Complex.I*(lambdaQ n:ℂ)

noncomputable def xiC (n : ℕ) : ℂ :=
  (10^43:ℂ)*Complex.I^n*((if n=0 then (1/2:ℂ) else 0) +
    (-(69697/8:ℂ))*lambdaC n +
    (if 1≤n then Complex.I*(132:ℂ)*lambdaC (n-1) else 0) +
    (if 2≤n then (1/2:ℂ)*lambdaC (n-2) else 0))

def xiQ (n : ℕ) : ℚ :=
  (10^43:ℚ) *
  if n%2=0 then
    (-1:ℚ)^(n/2)*((if n=0 then (1/2:ℚ) else 0) -
      (69697/8:ℚ)*lambdaQ n - (if 1≤n then (132:ℚ)*lambdaQ (n-1) else 0) +
      (if 2≤n then (1/2:ℚ)*lambdaQ (n-2) else 0))
  else
    (-1:ℚ)^((n+1)/2)*(-(69697/8:ℚ)*lambdaQ n +
      (if 1≤n then (132:ℚ)*lambdaQ (n-1) else 0) +
      (if 2≤n then (1/2:ℚ)*lambdaQ (n-2) else 0))

def targetQ (n : ℕ) : ℚ :=
  (TaoFivePrimes_RH132RoundedCoefficients14.getD n 0:ℚ)/10^14

def boundQ (n : ℕ) : ℚ :=
  if n<23 then 1/10^14 else if n<26 then 1/10^15
  else if n<30 then 1/10^19 else if n<35 then 1/10^23
  else if n<40 then 1/10^30 else 1/10^37

def roundingHolds (n : ℕ) : Prop :=
  |xiQ n-targetQ n| + 1/10^43 ≤ boundQ n

end RHDirect132FixedXi
