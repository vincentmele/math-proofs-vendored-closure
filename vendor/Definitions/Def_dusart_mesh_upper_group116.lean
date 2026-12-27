/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group116`, Prove2Me definition 137004af-4c30-425a-93ae-d0248647037b
  https://prove2.me/api/v1/definitions/137004af-4c30-425a-93ae-d0248647037b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group116_part00
import Definitions.Def_dusart_mesh_upper_group116_part01
import Definitions.Def_dusart_mesh_upper_group116_part02
import Definitions.Def_dusart_mesh_upper_group116_part03
import Definitions.Def_dusart_mesh_upper_group116_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g116 : DusartNumeric.GenericSpec 569762048 578150656 569736163618622 578122438954017 := by
 intro S step compose
 exact (compose (g116_part0 S step @compose) (compose (g116_part1 S step @compose) (compose (g116_part2 S step @compose) (compose (g116_part3 S step @compose) (g116_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g116
