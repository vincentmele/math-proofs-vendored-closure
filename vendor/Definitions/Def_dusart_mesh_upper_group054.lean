/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group054`, Prove2Me definition 64a2b25a-8f25-42a8-81f0-f0364ad1c184
  https://prove2.me/api/v1/definitions/64a2b25a-8f25-42a8-81f0-f0364ad1c184
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group054_part00
import Definitions.Def_dusart_mesh_upper_group054_part01
import Definitions.Def_dusart_mesh_upper_group054_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g54 : DusartNumeric.GenericSpec 225829120 230023424 225812328932166 230006969642245 := by
 intro S step compose
 exact (compose (g54_part0 S step @compose) (compose (g54_part1 S step @compose) (g54_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g54
