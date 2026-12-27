/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group480`, Prove2Me definition b34a19e9-f417-481c-8530-25bb1e90cc99
  https://prove2.me/api/v1/definitions/b34a19e9-f417-481c-8530-25bb1e90cc99
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group480_part00
import Definitions.Def_dusart_mesh_upper_group480_part01
import Definitions.Def_dusart_mesh_upper_group480_part02
import Definitions.Def_dusart_mesh_upper_group480_part03
import Definitions.Def_dusart_mesh_upper_group480_part04
import Definitions.Def_dusart_mesh_upper_group480_part05
import Definitions.Def_dusart_mesh_upper_group480_part06
import Definitions.Def_dusart_mesh_upper_group480_part07
import Definitions.Def_dusart_mesh_upper_group480_part08
import Definitions.Def_dusart_mesh_upper_group480_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g480 : DusartNumeric.GenericSpec 6441787648 6458564864 6441698088936622 6458465810877130 := by
 intro S step compose
 exact (compose (g480_part0 S step @compose) (compose (g480_part1 S step @compose) (compose (g480_part2 S step @compose) (compose (g480_part3 S step @compose) (compose (g480_part4 S step @compose) (compose (g480_part5 S step @compose) (compose (g480_part6 S step @compose) (compose (g480_part7 S step @compose) (compose (g480_part8 S step @compose) (g480_part9 S step @compose))))))))))
end DusartFinitePlain
