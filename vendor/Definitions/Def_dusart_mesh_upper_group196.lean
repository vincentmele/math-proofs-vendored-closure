/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group196`, Prove2Me definition 26a3a56a-7417-4f2d-a4f5-e12b6f2e4bc0
  https://prove2.me/api/v1/definitions/26a3a56a-7417-4f2d-a4f5-e12b6f2e4bc0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group196_part00
import Definitions.Def_dusart_mesh_upper_group196_part01
import Definitions.Def_dusart_mesh_upper_group196_part02
import Definitions.Def_dusart_mesh_upper_group196_part03
import Definitions.Def_dusart_mesh_upper_group196_part04
import Definitions.Def_dusart_mesh_upper_group196_part05
import Definitions.Def_dusart_mesh_upper_group196_part06
import Definitions.Def_dusart_mesh_upper_group196_part07
import Definitions.Def_dusart_mesh_upper_group196_part08
import Definitions.Def_dusart_mesh_upper_group196_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g196 : DusartNumeric.GenericSpec 1677058304 1693835520 1677016556515802 1693802801753479 := by
 intro S step compose
 exact (compose (g196_part0 S step @compose) (compose (g196_part1 S step @compose) (compose (g196_part2 S step @compose) (compose (g196_part3 S step @compose) (compose (g196_part4 S step @compose) (compose (g196_part5 S step @compose) (compose (g196_part6 S step @compose) (compose (g196_part7 S step @compose) (compose (g196_part8 S step @compose) (g196_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g196
