/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group040`, Prove2Me definition dcc59605-246e-4ba3-bab6-5423c2cd9a57
  https://prove2.me/api/v1/definitions/dcc59605-246e-4ba3-bab6-5423c2cd9a57
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group040_part00
import Definitions.Def_dusart_mesh_upper_group040_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g40 : DusartNumeric.GenericSpec 183886080 185983232 183874229431280 185975942570468 := by
 intro S step compose
 exact (compose (g40_part0 S step @compose) (g40_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g40
