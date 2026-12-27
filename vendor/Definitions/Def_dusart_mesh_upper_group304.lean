/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group304`, Prove2Me definition ffbf1319-aa03-4fa8-b5a8-9cb0f3715a19
  https://prove2.me/api/v1/definitions/ffbf1319-aa03-4fa8-b5a8-9cb0f3715a19
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:20 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:20 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group304_part00
import Definitions.Def_dusart_mesh_upper_group304_part01
import Definitions.Def_dusart_mesh_upper_group304_part02
import Definitions.Def_dusart_mesh_upper_group304_part03
import Definitions.Def_dusart_mesh_upper_group304_part04
import Definitions.Def_dusart_mesh_upper_group304_part05
import Definitions.Def_dusart_mesh_upper_group304_part06
import Definitions.Def_dusart_mesh_upper_group304_part07
import Definitions.Def_dusart_mesh_upper_group304_part08
import Definitions.Def_dusart_mesh_upper_group304_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g304 : DusartNumeric.GenericSpec 3488997632 3505774848 3488937357952496 3505715300279243 := by
 intro S step compose
 exact (compose (g304_part0 S step @compose) (compose (g304_part1 S step @compose) (compose (g304_part2 S step @compose) (compose (g304_part3 S step @compose) (compose (g304_part4 S step @compose) (compose (g304_part5 S step @compose) (compose (g304_part6 S step @compose) (compose (g304_part7 S step @compose) (compose (g304_part8 S step @compose) (g304_part9 S step @compose))))))))))
end DusartFinitePlain
