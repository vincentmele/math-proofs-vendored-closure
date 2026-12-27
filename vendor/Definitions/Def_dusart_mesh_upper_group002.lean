/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group002`, Prove2Me definition e4a2b59e-6312-4cc9-b1eb-1ff3934e776a
  https://prove2.me/api/v1/definitions/e4a2b59e-6312-4cc9-b1eb-1ff3934e776a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group002_part00
import Definitions.Def_dusart_mesh_upper_group002_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g2 : DusartNumeric.GenericSpec 104194304 106291456 104186846574220 106282121086858 := by
 intro S step compose
 exact (compose (g2_part0 S step @compose) (g2_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g2
