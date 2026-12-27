/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group144`, Prove2Me definition e938005e-e748-47bd-9c69-9735f54dbc44
  https://prove2.me/api/v1/definitions/e938005e-e748-47bd-9c69-9735f54dbc44
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group144_part00
import Definitions.Def_dusart_mesh_upper_group144_part01
import Definitions.Def_dusart_mesh_upper_group144_part02
import Definitions.Def_dusart_mesh_upper_group144_part03
import Definitions.Def_dusart_mesh_upper_group144_part04
import Definitions.Def_dusart_mesh_upper_group144_part05
import Definitions.Def_dusart_mesh_upper_group144_part06
import Definitions.Def_dusart_mesh_upper_group144_part07
import Definitions.Def_dusart_mesh_upper_group144_part08
import Definitions.Def_dusart_mesh_upper_group144_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g144 : DusartNumeric.GenericSpec 804643072 821420288 804616386976479 821399771891351 := by
 intro S step compose
 exact (compose (g144_part0 S step @compose) (compose (g144_part1 S step @compose) (compose (g144_part2 S step @compose) (compose (g144_part3 S step @compose) (compose (g144_part4 S step @compose) (compose (g144_part5 S step @compose) (compose (g144_part6 S step @compose) (compose (g144_part7 S step @compose) (compose (g144_part8 S step @compose) (g144_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g144
