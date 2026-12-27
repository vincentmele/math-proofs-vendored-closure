/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group076`, Prove2Me definition 409d9d1c-bc38-4902-be7c-4e0aa9695b6a
  https://prove2.me/api/v1/definitions/409d9d1c-bc38-4902-be7c-4e0aa9695b6a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group076_part00
import Definitions.Def_dusart_mesh_upper_group076_part01
import Definitions.Def_dusart_mesh_upper_group076_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g76 : DusartNumeric.GenericSpec 318103808 322298112 318091312423098 322279318081068 := by
 intro S step compose
 exact (compose (g76_part0 S step @compose) (compose (g76_part1 S step @compose) (g76_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g76
