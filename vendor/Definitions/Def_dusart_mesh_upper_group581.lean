/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group581`, Prove2Me definition 62a72c51-811b-4800-b618-f4c07f42ce45
  https://prove2.me/api/v1/definitions/62a72c51-811b-4800-b618-f4c07f42ce45
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group581_part00
import Definitions.Def_dusart_mesh_upper_group581_part01
import Definitions.Def_dusart_mesh_upper_group581_part02
import Definitions.Def_dusart_mesh_upper_group581_part03
import Definitions.Def_dusart_mesh_upper_group581_part04
import Definitions.Def_dusart_mesh_upper_group581_part05
import Definitions.Def_dusart_mesh_upper_group581_part06
import Definitions.Def_dusart_mesh_upper_group581_part07
import Definitions.Def_dusart_mesh_upper_group581_part08
import Definitions.Def_dusart_mesh_upper_group581_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g581 : DusartNumeric.GenericSpec 8136286464 8153063680 8136183078121757 8152966175228993 := by
 intro S step compose
 exact (compose (g581_part0 S step @compose) (compose (g581_part1 S step @compose) (compose (g581_part2 S step @compose) (compose (g581_part3 S step @compose) (compose (g581_part4 S step @compose) (compose (g581_part5 S step @compose) (compose (g581_part6 S step @compose) (compose (g581_part7 S step @compose) (compose (g581_part8 S step @compose) (g581_part9 S step @compose))))))))))
end DusartFinitePlain
