/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group423`, Prove2Me definition baf96fa2-0881-4f24-ad18-45b64a9e6b0e
  https://prove2.me/api/v1/definitions/baf96fa2-0881-4f24-ad18-45b64a9e6b0e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:43 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group423_part00
import Definitions.Def_dusart_mesh_upper_group423_part01
import Definitions.Def_dusart_mesh_upper_group423_part02
import Definitions.Def_dusart_mesh_upper_group423_part03
import Definitions.Def_dusart_mesh_upper_group423_part04
import Definitions.Def_dusart_mesh_upper_group423_part05
import Definitions.Def_dusart_mesh_upper_group423_part06
import Definitions.Def_dusart_mesh_upper_group423_part07
import Definitions.Def_dusart_mesh_upper_group423_part08
import Definitions.Def_dusart_mesh_upper_group423_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g423 : DusartNumeric.GenericSpec 5485486336 5502263552 5485400988058053 5502178023118499 := by
 intro S step compose
 exact (compose (g423_part0 S step @compose) (compose (g423_part1 S step @compose) (compose (g423_part2 S step @compose) (compose (g423_part3 S step @compose) (compose (g423_part4 S step @compose) (compose (g423_part5 S step @compose) (compose (g423_part6 S step @compose) (compose (g423_part7 S step @compose) (compose (g423_part8 S step @compose) (g423_part9 S step @compose))))))))))
end DusartFinitePlain
