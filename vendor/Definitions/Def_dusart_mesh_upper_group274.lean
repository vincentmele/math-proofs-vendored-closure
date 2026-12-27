/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group274`, Prove2Me definition 2cfefa68-5fbe-4171-b25d-6451727946ad
  https://prove2.me/api/v1/definitions/2cfefa68-5fbe-4171-b25d-6451727946ad
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group274_part00
import Definitions.Def_dusart_mesh_upper_group274_part01
import Definitions.Def_dusart_mesh_upper_group274_part02
import Definitions.Def_dusart_mesh_upper_group274_part03
import Definitions.Def_dusart_mesh_upper_group274_part04
import Definitions.Def_dusart_mesh_upper_group274_part05
import Definitions.Def_dusart_mesh_upper_group274_part06
import Definitions.Def_dusart_mesh_upper_group274_part07
import Definitions.Def_dusart_mesh_upper_group274_part08
import Definitions.Def_dusart_mesh_upper_group274_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g274 : DusartNumeric.GenericSpec 2985681152 3002458368 2985635550423196 3002401907454734 := by
 intro S step compose
 exact (compose (g274_part0 S step @compose) (compose (g274_part1 S step @compose) (compose (g274_part2 S step @compose) (compose (g274_part3 S step @compose) (compose (g274_part4 S step @compose) (compose (g274_part5 S step @compose) (compose (g274_part6 S step @compose) (compose (g274_part7 S step @compose) (compose (g274_part8 S step @compose) (g274_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g274
