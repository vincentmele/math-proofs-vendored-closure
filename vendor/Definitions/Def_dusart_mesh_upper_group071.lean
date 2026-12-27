/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group071`, Prove2Me definition 9fec34c7-ef76-4adc-bb1c-661e2683baf9
  https://prove2.me/api/v1/definitions/9fec34c7-ef76-4adc-bb1c-661e2683baf9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group071_part00
import Definitions.Def_dusart_mesh_upper_group071_part01
import Definitions.Def_dusart_mesh_upper_group071_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g71 : DusartNumeric.GenericSpec 297132288 301326592 297116214231469 301312452401436 := by
 intro S step compose
 exact (compose (g71_part0 S step @compose) (compose (g71_part1 S step @compose) (g71_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g71
