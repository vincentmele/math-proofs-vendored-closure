/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group050`, Prove2Me definition 5034e039-772d-40a7-b7df-d30c0eed7dee
  https://prove2.me/api/v1/definitions/5034e039-772d-40a7-b7df-d30c0eed7dee
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group050_part00
import Definitions.Def_dusart_mesh_upper_group050_part01
import Definitions.Def_dusart_mesh_upper_group050_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g50 : DusartNumeric.GenericSpec 209051904 213246208 209036219309465 213231713435177 := by
 intro S step compose
 exact (compose (g50_part0 S step @compose) (compose (g50_part1 S step @compose) (g50_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g50
