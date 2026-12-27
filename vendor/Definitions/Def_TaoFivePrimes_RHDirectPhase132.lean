/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHDirectPhase132`, Prove2Me definition 5e1dc994-11c3-48ba-85fd-c43cb3642f82
  https://prove2.me/api/v1/definitions/5e1dc994-11c3-48ba-85fd-c43cb3642f82
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 23:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 23:34 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate fixed-point phases at height 132.
No accuracy or zero-location assertion is part of this definition. -/
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Int.Basic

set_option autoImplicit false

namespace RHDirectPhase132

def scale : ℤ := 10^200
def seed : ℤ × ℤ := (92615157179669613016592591668971345137937463649480877392953487874102826124243604285377482092984521936184545732180454262832386360915017189683406929799503142607936037592738748163892925885538344905919673, 37715151604959672127796761208501566546996855780943190898421677277626014933111559513023451348104982842570602189708664073190113086786283028956182803726784019631304512812295109494020801823595264949273772)

def multiply (x y : ℤ × ℤ) : ℤ × ℤ :=
  ((x.1*y.1-x.2*y.2)/scale, (x.1*y.2+x.2*y.1)/scale)

def squares : ℕ → ℤ × ℤ
  | 0 => seed
  | n+1 => multiply (squares n) (squares n)

def panels : ℕ → ℤ × ℤ
  | 0 => squares 5
  | n+1 => multiply (panels n) (squares 6)

noncomputable def asComplex (z : ℤ × ℤ) : ℂ :=
  ((z.1:ℂ)+Complex.I*(z.2:ℂ))/(10^200:ℂ)

end RHDirectPhase132
