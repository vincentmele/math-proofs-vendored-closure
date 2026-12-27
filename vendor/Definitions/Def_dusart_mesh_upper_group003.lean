/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group003`, Prove2Me definition 3078e0c8-6495-4340-97df-16de23fa46e4
  https://prove2.me/api/v1/definitions/3078e0c8-6495-4340-97df-16de23fa46e4
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group003_part00
import Definitions.Def_dusart_mesh_upper_group003_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g3 : DusartNumeric.GenericSpec 106291456 108388608 106282121086858 108382945134435 := by
 intro S step compose
 exact (compose (g3_part0 S step @compose) (g3_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g3
