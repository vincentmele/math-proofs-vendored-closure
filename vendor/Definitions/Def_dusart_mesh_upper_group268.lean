/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group268`, Prove2Me definition 6ca257c7-b90e-4817-bcc8-6212cea1a385
  https://prove2.me/api/v1/definitions/6ca257c7-b90e-4817-bcc8-6212cea1a385
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group268_part00
import Definitions.Def_dusart_mesh_upper_group268_part01
import Definitions.Def_dusart_mesh_upper_group268_part02
import Definitions.Def_dusart_mesh_upper_group268_part03
import Definitions.Def_dusart_mesh_upper_group268_part04
import Definitions.Def_dusart_mesh_upper_group268_part05
import Definitions.Def_dusart_mesh_upper_group268_part06
import Definitions.Def_dusart_mesh_upper_group268_part07
import Definitions.Def_dusart_mesh_upper_group268_part08
import Definitions.Def_dusart_mesh_upper_group268_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g268 : DusartNumeric.GenericSpec 2885017856 2901795072 2884978471758475 2901755195963561 := by
 intro S step compose
 exact (compose (g268_part0 S step @compose) (compose (g268_part1 S step @compose) (compose (g268_part2 S step @compose) (compose (g268_part3 S step @compose) (compose (g268_part4 S step @compose) (compose (g268_part5 S step @compose) (compose (g268_part6 S step @compose) (compose (g268_part7 S step @compose) (compose (g268_part8 S step @compose) (g268_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g268
