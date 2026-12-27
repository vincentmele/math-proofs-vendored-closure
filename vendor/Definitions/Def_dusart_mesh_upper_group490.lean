/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group490`, Prove2Me definition f9f91959-6206-4cfb-948f-e53929c6bd83
  https://prove2.me/api/v1/definitions/f9f91959-6206-4cfb-948f-e53929c6bd83
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group490_part00
import Definitions.Def_dusart_mesh_upper_group490_part01
import Definitions.Def_dusart_mesh_upper_group490_part02
import Definitions.Def_dusart_mesh_upper_group490_part03
import Definitions.Def_dusart_mesh_upper_group490_part04
import Definitions.Def_dusart_mesh_upper_group490_part05
import Definitions.Def_dusart_mesh_upper_group490_part06
import Definitions.Def_dusart_mesh_upper_group490_part07
import Definitions.Def_dusart_mesh_upper_group490_part08
import Definitions.Def_dusart_mesh_upper_group490_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g490 : DusartNumeric.GenericSpec 6609559808 6626337024 6609501735073195 6626281690382488 := by
 intro S step compose
 exact (compose (g490_part0 S step @compose) (compose (g490_part1 S step @compose) (compose (g490_part2 S step @compose) (compose (g490_part3 S step @compose) (compose (g490_part4 S step @compose) (compose (g490_part5 S step @compose) (compose (g490_part6 S step @compose) (compose (g490_part7 S step @compose) (compose (g490_part8 S step @compose) (g490_part9 S step @compose))))))))))
end DusartFinitePlain
