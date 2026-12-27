/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group315`, Prove2Me definition 0b2aee75-758f-4619-aaec-28bb29fc3243
  https://prove2.me/api/v1/definitions/0b2aee75-758f-4619-aaec-28bb29fc3243
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:22 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:22 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group315_part00
import Definitions.Def_dusart_mesh_upper_group315_part01
import Definitions.Def_dusart_mesh_upper_group315_part02
import Definitions.Def_dusart_mesh_upper_group315_part03
import Definitions.Def_dusart_mesh_upper_group315_part04
import Definitions.Def_dusart_mesh_upper_group315_part05
import Definitions.Def_dusart_mesh_upper_group315_part06
import Definitions.Def_dusart_mesh_upper_group315_part07
import Definitions.Def_dusart_mesh_upper_group315_part08
import Definitions.Def_dusart_mesh_upper_group315_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g315 : DusartNumeric.GenericSpec 3673547008 3690324224 3673509455822833 3690281260112066 := by
 intro S step compose
 exact (compose (g315_part0 S step @compose) (compose (g315_part1 S step @compose) (compose (g315_part2 S step @compose) (compose (g315_part3 S step @compose) (compose (g315_part4 S step @compose) (compose (g315_part5 S step @compose) (compose (g315_part6 S step @compose) (compose (g315_part7 S step @compose) (compose (g315_part8 S step @compose) (g315_part9 S step @compose))))))))))
end DusartFinitePlain
