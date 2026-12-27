/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group070`, Prove2Me definition b475fe7b-8b4e-49b1-ab32-a8b93b50042d
  https://prove2.me/api/v1/definitions/b475fe7b-8b4e-49b1-ab32-a8b93b50042d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group070_part00
import Definitions.Def_dusart_mesh_upper_group070_part01
import Definitions.Def_dusart_mesh_upper_group070_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g70 : DusartNumeric.GenericSpec 292937984 297132288 292922115152298 297116214231469 := by
 intro S step compose
 exact (compose (g70_part0 S step @compose) (compose (g70_part1 S step @compose) (g70_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g70
