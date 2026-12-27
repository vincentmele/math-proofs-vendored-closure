/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group288`, Prove2Me definition a353f09c-e905-4a10-9c65-876a0226dcba
  https://prove2.me/api/v1/definitions/a353f09c-e905-4a10-9c65-876a0226dcba
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:16 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:16 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group288_part00
import Definitions.Def_dusart_mesh_upper_group288_part01
import Definitions.Def_dusart_mesh_upper_group288_part02
import Definitions.Def_dusart_mesh_upper_group288_part03
import Definitions.Def_dusart_mesh_upper_group288_part04
import Definitions.Def_dusart_mesh_upper_group288_part05
import Definitions.Def_dusart_mesh_upper_group288_part06
import Definitions.Def_dusart_mesh_upper_group288_part07
import Definitions.Def_dusart_mesh_upper_group288_part08
import Definitions.Def_dusart_mesh_upper_group288_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g288 : DusartNumeric.GenericSpec 3220562176 3237339392 3220498643003530 3237278869397154 := by
 intro S step compose
 exact (compose (g288_part0 S step @compose) (compose (g288_part1 S step @compose) (compose (g288_part2 S step @compose) (compose (g288_part3 S step @compose) (compose (g288_part4 S step @compose) (compose (g288_part5 S step @compose) (compose (g288_part6 S step @compose) (compose (g288_part7 S step @compose) (compose (g288_part8 S step @compose) (g288_part9 S step @compose))))))))))
end DusartFinitePlain
