/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group291`, Prove2Me definition 1e066333-3f98-4d08-9eff-e6e1f022e7a8
  https://prove2.me/api/v1/definitions/1e066333-3f98-4d08-9eff-e6e1f022e7a8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:15 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:15 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group291_part00
import Definitions.Def_dusart_mesh_upper_group291_part01
import Definitions.Def_dusart_mesh_upper_group291_part02
import Definitions.Def_dusart_mesh_upper_group291_part03
import Definitions.Def_dusart_mesh_upper_group291_part04
import Definitions.Def_dusart_mesh_upper_group291_part05
import Definitions.Def_dusart_mesh_upper_group291_part06
import Definitions.Def_dusart_mesh_upper_group291_part07
import Definitions.Def_dusart_mesh_upper_group291_part08
import Definitions.Def_dusart_mesh_upper_group291_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g291 : DusartNumeric.GenericSpec 3270893824 3287671040 3270819937394238 3287602530678466 := by
 intro S step compose
 exact (compose (g291_part0 S step @compose) (compose (g291_part1 S step @compose) (compose (g291_part2 S step @compose) (compose (g291_part3 S step @compose) (compose (g291_part4 S step @compose) (compose (g291_part5 S step @compose) (compose (g291_part6 S step @compose) (compose (g291_part7 S step @compose) (compose (g291_part8 S step @compose) (g291_part9 S step @compose))))))))))
end DusartFinitePlain
