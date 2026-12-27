/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group078`, Prove2Me definition 05cef916-4812-46e4-9947-f486f15090b1
  https://prove2.me/api/v1/definitions/05cef916-4812-46e4-9947-f486f15090b1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group078_part00
import Definitions.Def_dusart_mesh_upper_group078_part01
import Definitions.Def_dusart_mesh_upper_group078_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g78 : DusartNumeric.GenericSpec 326492416 330686720 326476142397366 330666970911260 := by
 intro S step compose
 exact (compose (g78_part0 S step @compose) (compose (g78_part1 S step @compose) (g78_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g78
