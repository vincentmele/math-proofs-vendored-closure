/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group413`, Prove2Me definition e685cfbf-beb9-4746-a07b-e114817a164a
  https://prove2.me/api/v1/definitions/e685cfbf-beb9-4746-a07b-e114817a164a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:43 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group413_part00
import Definitions.Def_dusart_mesh_upper_group413_part01
import Definitions.Def_dusart_mesh_upper_group413_part02
import Definitions.Def_dusart_mesh_upper_group413_part03
import Definitions.Def_dusart_mesh_upper_group413_part04
import Definitions.Def_dusart_mesh_upper_group413_part05
import Definitions.Def_dusart_mesh_upper_group413_part06
import Definitions.Def_dusart_mesh_upper_group413_part07
import Definitions.Def_dusart_mesh_upper_group413_part08
import Definitions.Def_dusart_mesh_upper_group413_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g413 : DusartNumeric.GenericSpec 5317714176 5334491392 5317647812683125 5334411725302886 := by
 intro S step compose
 exact (compose (g413_part0 S step @compose) (compose (g413_part1 S step @compose) (compose (g413_part2 S step @compose) (compose (g413_part3 S step @compose) (compose (g413_part4 S step @compose) (compose (g413_part5 S step @compose) (compose (g413_part6 S step @compose) (compose (g413_part7 S step @compose) (compose (g413_part8 S step @compose) (g413_part9 S step @compose))))))))))
end DusartFinitePlain
