/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group316`, Prove2Me definition 3785d594-aa14-4e6c-b9e9-15317c318a09
  https://prove2.me/api/v1/definitions/3785d594-aa14-4e6c-b9e9-15317c318a09
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:23 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:23 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group316_part00
import Definitions.Def_dusart_mesh_upper_group316_part01
import Definitions.Def_dusart_mesh_upper_group316_part02
import Definitions.Def_dusart_mesh_upper_group316_part03
import Definitions.Def_dusart_mesh_upper_group316_part04
import Definitions.Def_dusart_mesh_upper_group316_part05
import Definitions.Def_dusart_mesh_upper_group316_part06
import Definitions.Def_dusart_mesh_upper_group316_part07
import Definitions.Def_dusart_mesh_upper_group316_part08
import Definitions.Def_dusart_mesh_upper_group316_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g316 : DusartNumeric.GenericSpec 3690324224 3707101440 3690281260112066 3707053860344454 := by
 intro S step compose
 exact (compose (g316_part0 S step @compose) (compose (g316_part1 S step @compose) (compose (g316_part2 S step @compose) (compose (g316_part3 S step @compose) (compose (g316_part4 S step @compose) (compose (g316_part5 S step @compose) (compose (g316_part6 S step @compose) (compose (g316_part7 S step @compose) (compose (g316_part8 S step @compose) (g316_part9 S step @compose))))))))))
end DusartFinitePlain
