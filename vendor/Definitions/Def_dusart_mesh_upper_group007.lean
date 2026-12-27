/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group007`, Prove2Me definition aae44534-628e-45d4-b6ab-4ef0a5af23b0
  https://prove2.me/api/v1/definitions/aae44534-628e-45d4-b6ab-4ef0a5af23b0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group007_part00
import Definitions.Def_dusart_mesh_upper_group007_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g7 : DusartNumeric.GenericSpec 114680064 116777216 114671748283717 116769517294322 := by
 intro S step compose
 exact (compose (g7_part0 S step @compose) (g7_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g7
