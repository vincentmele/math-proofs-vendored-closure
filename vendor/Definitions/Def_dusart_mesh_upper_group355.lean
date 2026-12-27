/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group355`, Prove2Me definition d57e5999-1abe-49f8-a61a-99707fe3dc84
  https://prove2.me/api/v1/definitions/d57e5999-1abe-49f8-a61a-99707fe3dc84
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:32 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group355_part00
import Definitions.Def_dusart_mesh_upper_group355_part01
import Definitions.Def_dusart_mesh_upper_group355_part02
import Definitions.Def_dusart_mesh_upper_group355_part03
import Definitions.Def_dusart_mesh_upper_group355_part04
import Definitions.Def_dusart_mesh_upper_group355_part05
import Definitions.Def_dusart_mesh_upper_group355_part06
import Definitions.Def_dusart_mesh_upper_group355_part07
import Definitions.Def_dusart_mesh_upper_group355_part08
import Definitions.Def_dusart_mesh_upper_group355_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g355 : DusartNumeric.GenericSpec 4344635648 4361412864 4344572808735459 4361360155298708 := by
 intro S step compose
 exact (compose (g355_part0 S step @compose) (compose (g355_part1 S step @compose) (compose (g355_part2 S step @compose) (compose (g355_part3 S step @compose) (compose (g355_part4 S step @compose) (compose (g355_part5 S step @compose) (compose (g355_part6 S step @compose) (compose (g355_part7 S step @compose) (compose (g355_part8 S step @compose) (g355_part9 S step @compose))))))))))
end DusartFinitePlain
