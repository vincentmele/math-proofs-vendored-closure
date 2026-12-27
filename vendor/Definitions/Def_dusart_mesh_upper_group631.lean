/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group631`, Prove2Me definition 9ee5dd43-272c-4df5-8b8b-2c328cede38c
  https://prove2.me/api/v1/definitions/9ee5dd43-272c-4df5-8b8b-2c328cede38c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group631_part00
import Definitions.Def_dusart_mesh_upper_group631_part01
import Definitions.Def_dusart_mesh_upper_group631_part02
import Definitions.Def_dusart_mesh_upper_group631_part03
import Definitions.Def_dusart_mesh_upper_group631_part04
import Definitions.Def_dusart_mesh_upper_group631_part05
import Definitions.Def_dusart_mesh_upper_group631_part06
import Definitions.Def_dusart_mesh_upper_group631_part07
import Definitions.Def_dusart_mesh_upper_group631_part08
import Definitions.Def_dusart_mesh_upper_group631_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g631 : DusartNumeric.GenericSpec 8975147264 8991924480 8975048488146620 8991830707884628 := by
 intro S step compose
 exact (compose (g631_part0 S step @compose) (compose (g631_part1 S step @compose) (compose (g631_part2 S step @compose) (compose (g631_part3 S step @compose) (compose (g631_part4 S step @compose) (compose (g631_part5 S step @compose) (compose (g631_part6 S step @compose) (compose (g631_part7 S step @compose) (compose (g631_part8 S step @compose) (g631_part9 S step @compose))))))))))
end DusartFinitePlain
