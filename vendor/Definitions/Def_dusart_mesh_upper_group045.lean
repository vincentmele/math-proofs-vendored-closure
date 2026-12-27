/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group045`, Prove2Me definition a011ae67-cf1f-4f7a-a5ba-6720736dd7f7
  https://prove2.me/api/v1/definitions/a011ae67-cf1f-4f7a-a5ba-6720736dd7f7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group045_part00
import Definitions.Def_dusart_mesh_upper_group045_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g45 : DusartNumeric.GenericSpec 194371840 196468992 194361670652736 196457178272840 := by
 intro S step compose
 exact (compose (g45_part0 S step @compose) (g45_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g45
