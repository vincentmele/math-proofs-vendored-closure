/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group339`, Prove2Me definition ebf9a6e9-388e-4c68-bb42-b1a66c56f071
  https://prove2.me/api/v1/definitions/ebf9a6e9-388e-4c68-bb42-b1a66c56f071
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:31 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:31 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group339_part00
import Definitions.Def_dusart_mesh_upper_group339_part01
import Definitions.Def_dusart_mesh_upper_group339_part02
import Definitions.Def_dusart_mesh_upper_group339_part03
import Definitions.Def_dusart_mesh_upper_group339_part04
import Definitions.Def_dusart_mesh_upper_group339_part05
import Definitions.Def_dusart_mesh_upper_group339_part06
import Definitions.Def_dusart_mesh_upper_group339_part07
import Definitions.Def_dusart_mesh_upper_group339_part08
import Definitions.Def_dusart_mesh_upper_group339_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g339 : DusartNumeric.GenericSpec 4076200192 4092977408 4076134169088834 4092908469329160 := by
 intro S step compose
 exact (compose (g339_part0 S step @compose) (compose (g339_part1 S step @compose) (compose (g339_part2 S step @compose) (compose (g339_part3 S step @compose) (compose (g339_part4 S step @compose) (compose (g339_part5 S step @compose) (compose (g339_part6 S step @compose) (compose (g339_part7 S step @compose) (compose (g339_part8 S step @compose) (g339_part9 S step @compose))))))))))
end DusartFinitePlain
