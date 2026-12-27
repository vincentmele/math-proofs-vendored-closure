/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group613`, Prove2Me definition 44b700cf-b0b0-4dbe-b5b4-3052708ab3ae
  https://prove2.me/api/v1/definitions/44b700cf-b0b0-4dbe-b5b4-3052708ab3ae
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group613_part00
import Definitions.Def_dusart_mesh_upper_group613_part01
import Definitions.Def_dusart_mesh_upper_group613_part02
import Definitions.Def_dusart_mesh_upper_group613_part03
import Definitions.Def_dusart_mesh_upper_group613_part04
import Definitions.Def_dusart_mesh_upper_group613_part05
import Definitions.Def_dusart_mesh_upper_group613_part06
import Definitions.Def_dusart_mesh_upper_group613_part07
import Definitions.Def_dusart_mesh_upper_group613_part08
import Definitions.Def_dusart_mesh_upper_group613_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g613 : DusartNumeric.GenericSpec 8673157376 8689934592 8673073751814701 8689843290874405 := by
 intro S step compose
 exact (compose (g613_part0 S step @compose) (compose (g613_part1 S step @compose) (compose (g613_part2 S step @compose) (compose (g613_part3 S step @compose) (compose (g613_part4 S step @compose) (compose (g613_part5 S step @compose) (compose (g613_part6 S step @compose) (compose (g613_part7 S step @compose) (compose (g613_part8 S step @compose) (g613_part9 S step @compose))))))))))
end DusartFinitePlain
