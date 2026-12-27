/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group540`, Prove2Me definition d904049a-5622-4256-88ed-777154580249
  https://prove2.me/api/v1/definitions/d904049a-5622-4256-88ed-777154580249
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group540_part00
import Definitions.Def_dusart_mesh_upper_group540_part01
import Definitions.Def_dusart_mesh_upper_group540_part02
import Definitions.Def_dusart_mesh_upper_group540_part03
import Definitions.Def_dusart_mesh_upper_group540_part04
import Definitions.Def_dusart_mesh_upper_group540_part05
import Definitions.Def_dusart_mesh_upper_group540_part06
import Definitions.Def_dusart_mesh_upper_group540_part07
import Definitions.Def_dusart_mesh_upper_group540_part08
import Definitions.Def_dusart_mesh_upper_group540_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g540 : DusartNumeric.GenericSpec 7448420608 7465197824 7448347206059201 7465120401160175 := by
 intro S step compose
 exact (compose (g540_part0 S step @compose) (compose (g540_part1 S step @compose) (compose (g540_part2 S step @compose) (compose (g540_part3 S step @compose) (compose (g540_part4 S step @compose) (compose (g540_part5 S step @compose) (compose (g540_part6 S step @compose) (compose (g540_part7 S step @compose) (compose (g540_part8 S step @compose) (g540_part9 S step @compose))))))))))
end DusartFinitePlain
