/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group374`, Prove2Me definition 01762877-f544-4f9a-80ab-81920a441315
  https://prove2.me/api/v1/definitions/01762877-f544-4f9a-80ab-81920a441315
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:36 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:36 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group374_part00
import Definitions.Def_dusart_mesh_upper_group374_part01
import Definitions.Def_dusart_mesh_upper_group374_part02
import Definitions.Def_dusart_mesh_upper_group374_part03
import Definitions.Def_dusart_mesh_upper_group374_part04
import Definitions.Def_dusart_mesh_upper_group374_part05
import Definitions.Def_dusart_mesh_upper_group374_part06
import Definitions.Def_dusart_mesh_upper_group374_part07
import Definitions.Def_dusart_mesh_upper_group374_part08
import Definitions.Def_dusart_mesh_upper_group374_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g374 : DusartNumeric.GenericSpec 4663402752 4680179968 4663332238770371 4680117199521150 := by
 intro S step compose
 exact (compose (g374_part0 S step @compose) (compose (g374_part1 S step @compose) (compose (g374_part2 S step @compose) (compose (g374_part3 S step @compose) (compose (g374_part4 S step @compose) (compose (g374_part5 S step @compose) (compose (g374_part6 S step @compose) (compose (g374_part7 S step @compose) (compose (g374_part8 S step @compose) (g374_part9 S step @compose))))))))))
end DusartFinitePlain
