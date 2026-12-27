/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group286`, Prove2Me definition 2acec658-30aa-4311-bc09-876e58af0e79
  https://prove2.me/api/v1/definitions/2acec658-30aa-4311-bc09-876e58af0e79
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group286_part00
import Definitions.Def_dusart_mesh_upper_group286_part01
import Definitions.Def_dusart_mesh_upper_group286_part02
import Definitions.Def_dusart_mesh_upper_group286_part03
import Definitions.Def_dusart_mesh_upper_group286_part04
import Definitions.Def_dusart_mesh_upper_group286_part05
import Definitions.Def_dusart_mesh_upper_group286_part06
import Definitions.Def_dusart_mesh_upper_group286_part07
import Definitions.Def_dusart_mesh_upper_group286_part08
import Definitions.Def_dusart_mesh_upper_group286_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g286 : DusartNumeric.GenericSpec 3187007744 3203784960 3186947454318594 3203725715833124 := by
 intro S step compose
 exact (compose (g286_part0 S step @compose) (compose (g286_part1 S step @compose) (compose (g286_part2 S step @compose) (compose (g286_part3 S step @compose) (compose (g286_part4 S step @compose) (compose (g286_part5 S step @compose) (compose (g286_part6 S step @compose) (compose (g286_part7 S step @compose) (compose (g286_part8 S step @compose) (g286_part9 S step @compose))))))))))
end DusartFinitePlain
