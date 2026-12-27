/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group043`, Prove2Me definition b800572f-318c-4308-9c88-b3ecbf63a921
  https://prove2.me/api/v1/definitions/b800572f-318c-4308-9c88-b3ecbf63a921
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group043_part00
import Definitions.Def_dusart_mesh_upper_group043_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g43 : DusartNumeric.GenericSpec 190177536 192274688 190170078116059 192260420795188 := by
 intro S step compose
 exact (compose (g43_part0 S step @compose) (g43_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g43
