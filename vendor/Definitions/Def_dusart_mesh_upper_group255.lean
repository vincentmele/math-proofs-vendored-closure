/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group255`, Prove2Me definition cb6cf0e2-ca17-44b7-b0ba-9612bfad22dd
  https://prove2.me/api/v1/definitions/cb6cf0e2-ca17-44b7-b0ba-9612bfad22dd
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group255_part00
import Definitions.Def_dusart_mesh_upper_group255_part01
import Definitions.Def_dusart_mesh_upper_group255_part02
import Definitions.Def_dusart_mesh_upper_group255_part03
import Definitions.Def_dusart_mesh_upper_group255_part04
import Definitions.Def_dusart_mesh_upper_group255_part05
import Definitions.Def_dusart_mesh_upper_group255_part06
import Definitions.Def_dusart_mesh_upper_group255_part07
import Definitions.Def_dusart_mesh_upper_group255_part08
import Definitions.Def_dusart_mesh_upper_group255_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g255 : DusartNumeric.GenericSpec 2666914048 2683691264 2666869196948663 2683649343866428 := by
 intro S step compose
 exact (compose (g255_part0 S step @compose) (compose (g255_part1 S step @compose) (compose (g255_part2 S step @compose) (compose (g255_part3 S step @compose) (compose (g255_part4 S step @compose) (compose (g255_part5 S step @compose) (compose (g255_part6 S step @compose) (compose (g255_part7 S step @compose) (compose (g255_part8 S step @compose) (g255_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g255
