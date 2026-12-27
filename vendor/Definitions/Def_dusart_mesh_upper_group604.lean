/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group604`, Prove2Me definition 520f24cc-2002-4d43-b25e-ec99aba1d193
  https://prove2.me/api/v1/definitions/520f24cc-2002-4d43-b25e-ec99aba1d193
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group604_part00
import Definitions.Def_dusart_mesh_upper_group604_part01
import Definitions.Def_dusart_mesh_upper_group604_part02
import Definitions.Def_dusart_mesh_upper_group604_part03
import Definitions.Def_dusart_mesh_upper_group604_part04
import Definitions.Def_dusart_mesh_upper_group604_part05
import Definitions.Def_dusart_mesh_upper_group604_part06
import Definitions.Def_dusart_mesh_upper_group604_part07
import Definitions.Def_dusart_mesh_upper_group604_part08
import Definitions.Def_dusart_mesh_upper_group604_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g604 : DusartNumeric.GenericSpec 8522162432 8538939648 8522088084394026 8538862874975369 := by
 intro S step compose
 exact (compose (g604_part0 S step @compose) (compose (g604_part1 S step @compose) (compose (g604_part2 S step @compose) (compose (g604_part3 S step @compose) (compose (g604_part4 S step @compose) (compose (g604_part5 S step @compose) (compose (g604_part6 S step @compose) (compose (g604_part7 S step @compose) (compose (g604_part8 S step @compose) (g604_part9 S step @compose))))))))))
end DusartFinitePlain
