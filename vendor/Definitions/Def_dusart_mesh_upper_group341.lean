/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group341`, Prove2Me definition 8a9cda72-337d-4ed0-8de3-094ca93a8481
  https://prove2.me/api/v1/definitions/8a9cda72-337d-4ed0-8de3-094ca93a8481
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:30 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group341_part00
import Definitions.Def_dusart_mesh_upper_group341_part01
import Definitions.Def_dusart_mesh_upper_group341_part02
import Definitions.Def_dusart_mesh_upper_group341_part03
import Definitions.Def_dusart_mesh_upper_group341_part04
import Definitions.Def_dusart_mesh_upper_group341_part05
import Definitions.Def_dusart_mesh_upper_group341_part06
import Definitions.Def_dusart_mesh_upper_group341_part07
import Definitions.Def_dusart_mesh_upper_group341_part08
import Definitions.Def_dusart_mesh_upper_group341_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g341 : DusartNumeric.GenericSpec 4109754624 4126531840 4109684349184503 4126473882622560 := by
 intro S step compose
 exact (compose (g341_part0 S step @compose) (compose (g341_part1 S step @compose) (compose (g341_part2 S step @compose) (compose (g341_part3 S step @compose) (compose (g341_part4 S step @compose) (compose (g341_part5 S step @compose) (compose (g341_part6 S step @compose) (compose (g341_part7 S step @compose) (compose (g341_part8 S step @compose) (g341_part9 S step @compose))))))))))
end DusartFinitePlain
