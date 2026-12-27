/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group026`, Prove2Me definition b2686659-3bd4-4796-ba31-efdaf1bcb9bc
  https://prove2.me/api/v1/definitions/b2686659-3bd4-4796-ba31-efdaf1bcb9bc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group026_part00
import Definitions.Def_dusart_mesh_upper_group026_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g26 : DusartNumeric.GenericSpec 154525952 156623104 154512129220713 156610713264026 := by
 intro S step compose
 exact (compose (g26_part0 S step @compose) (g26_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g26
