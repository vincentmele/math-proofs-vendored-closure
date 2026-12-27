/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group084`, Prove2Me definition 64c48aa9-ba0f-4242-b18e-2f93bb332589
  https://prove2.me/api/v1/definitions/64c48aa9-ba0f-4242-b18e-2f93bb332589
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group084_part00
import Definitions.Def_dusart_mesh_upper_group084_part01
import Definitions.Def_dusart_mesh_upper_group084_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g84 : DusartNumeric.GenericSpec 351658240 355852544 351638828849777 355834208350027 := by
 intro S step compose
 exact (compose (g84_part0 S step @compose) (compose (g84_part1 S step @compose) (g84_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g84
