/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group089`, Prove2Me definition 1a4a29e0-8c9c-4373-95bb-39f68c495ecf
  https://prove2.me/api/v1/definitions/1a4a29e0-8c9c-4373-95bb-39f68c495ecf
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group089_part00
import Definitions.Def_dusart_mesh_upper_group089_part01
import Definitions.Def_dusart_mesh_upper_group089_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g89 : DusartNumeric.GenericSpec 372629760 376824064 372602778371437 376804569509146 := by
 intro S step compose
 exact (compose (g89_part0 S step @compose) (compose (g89_part1 S step @compose) (g89_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g89
