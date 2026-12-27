/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `RHX_Slab100000Data`, Prove2Me definition 907d8fe0-7762-46c2-ae43-02accdffbadf
  https://prove2.me/api/v1/definitions/907d8fe0-7762-46c2-ae43-02accdffbadf
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Christopher-SL-Labs, published 2026-11-18 19:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-11-18 19:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_Arb4_Slab
set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q
namespace RHX100000.Slab
noncomputable def S : SlabD where
  tq := 14
  N := 30001
  L := (Q.frac 10309 1000)
  R := (Q.frac 417 10000)
  lo := (Q.ofNat 100000)
  hi := (Q.add (Q.ofNat 100000) (Q.frac 3 1000))
  U := (Q.frac 100001 1)
  Qr := 100000043095008432878366938256235708105086432450830519740993757073
  r0 := 173
  FN := 314126
  FD := 1000000
  m := 8
  xs := fun j => [(Q.frac 1 2),
    (Q.frac 25 48),
    (Q.frac 13 24),
    (Q.frac 7 12),
    (Q.frac 2 3),
    (Q.frac 3 4),
    (Q.frac 5 6),
    (Q.frac 11 12),
    (Q.frac 1 1)].getD j (Q.frac 1 1)
  cell := fun j => [{ a := 49, b := 0, q := 96, tn := 1638400025, rn := 106, rd := 10000, w := (Q.frac 1 96), hh := (Q.frac 25 16384) },
    { a := 34, b := 0, q := 64, tn := 1638400025, rn := 106, rd := 10000, w := (Q.frac 1 96), hh := (Q.frac 25 16384) },
    { a := 9, b := 0, q := 16, tn := 1638400025, rn := 209, rd := 10000, w := (Q.frac 1 48), hh := (Q.frac 25 16384) },
    { a := 5, b := 0, q := 8, tn := 1638400025, rn := 417, rd := 10000, w := (Q.frac 1 24), hh := (Q.frac 25 16384) },
    { a := 17, b := 0, q := 24, tn := 1638400025, rn := 417, rd := 10000, w := (Q.frac 1 24), hh := (Q.frac 25 16384) },
    { a := 19, b := 0, q := 24, tn := 1638400025, rn := 417, rd := 10000, w := (Q.frac 1 24), hh := (Q.frac 25 16384) },
    { a := 7, b := 0, q := 8, tn := 1638400025, rn := 417, rd := 10000, w := (Q.frac 1 24), hh := (Q.frac 25 16384) },
    { a := 23, b := 0, q := 24, tn := 1638400025, rn := 417, rd := 10000, w := (Q.frac 1 24), hh := (Q.frac 25 16384) }].getD j { a := 23, b := 0, q := 24, tn := 1638400025, rn := 417, rd := 10000, w := (Q.frac 1 24), hh := (Q.frac 25 16384) }
end RHX100000.Slab

def RHX_Slab100000Data : Nat := 0
