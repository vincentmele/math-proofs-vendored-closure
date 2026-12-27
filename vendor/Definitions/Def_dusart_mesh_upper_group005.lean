/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group005`, Prove2Me definition 1b0b04d0-1a11-41f1-8b85-84fca0c05fff
  https://prove2.me/api/v1/definitions/1b0b04d0-1a11-41f1-8b85-84fca0c05fff
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group005_part00
import Definitions.Def_dusart_mesh_upper_group005_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g5 : DusartNumeric.GenericSpec 110485760 112582912 110481560614342 112576881613652 := by
 intro S step compose
 exact (compose (g5_part0 S step @compose) (g5_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g5
