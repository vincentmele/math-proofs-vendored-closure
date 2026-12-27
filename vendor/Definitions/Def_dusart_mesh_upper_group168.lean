/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group168`, Prove2Me definition 329b66bf-d006-4e48-80a5-d0a1c5fe3f26
  https://prove2.me/api/v1/definitions/329b66bf-d006-4e48-80a5-d0a1c5fe3f26
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group168_part00
import Definitions.Def_dusart_mesh_upper_group168_part01
import Definitions.Def_dusart_mesh_upper_group168_part02
import Definitions.Def_dusart_mesh_upper_group168_part03
import Definitions.Def_dusart_mesh_upper_group168_part04
import Definitions.Def_dusart_mesh_upper_group168_part05
import Definitions.Def_dusart_mesh_upper_group168_part06
import Definitions.Def_dusart_mesh_upper_group168_part07
import Definitions.Def_dusart_mesh_upper_group168_part08
import Definitions.Def_dusart_mesh_upper_group168_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g168 : DusartNumeric.GenericSpec 1207296256 1224073472 1207257236479811 1224038429973267 := by
 intro S step compose
 exact (compose (g168_part0 S step @compose) (compose (g168_part1 S step @compose) (compose (g168_part2 S step @compose) (compose (g168_part3 S step @compose) (compose (g168_part4 S step @compose) (compose (g168_part5 S step @compose) (compose (g168_part6 S step @compose) (compose (g168_part7 S step @compose) (compose (g168_part8 S step @compose) (g168_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g168
