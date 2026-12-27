/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group500`, Prove2Me definition 9b5d072f-6806-4f8a-a98a-2f00f91d9489
  https://prove2.me/api/v1/definitions/9b5d072f-6806-4f8a-a98a-2f00f91d9489
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group500_part00
import Definitions.Def_dusart_mesh_upper_group500_part01
import Definitions.Def_dusart_mesh_upper_group500_part02
import Definitions.Def_dusart_mesh_upper_group500_part03
import Definitions.Def_dusart_mesh_upper_group500_part04
import Definitions.Def_dusart_mesh_upper_group500_part05
import Definitions.Def_dusart_mesh_upper_group500_part06
import Definitions.Def_dusart_mesh_upper_group500_part07
import Definitions.Def_dusart_mesh_upper_group500_part08
import Definitions.Def_dusart_mesh_upper_group500_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g500 : DusartNumeric.GenericSpec 6777331968 6794109184 6777276656397123 6794064458272428 := by
 intro S step compose
 exact (compose (g500_part0 S step @compose) (compose (g500_part1 S step @compose) (compose (g500_part2 S step @compose) (compose (g500_part3 S step @compose) (compose (g500_part4 S step @compose) (compose (g500_part5 S step @compose) (compose (g500_part6 S step @compose) (compose (g500_part7 S step @compose) (compose (g500_part8 S step @compose) (g500_part9 S step @compose))))))))))
end DusartFinitePlain
