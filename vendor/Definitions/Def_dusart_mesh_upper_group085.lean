/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group085`, Prove2Me definition 4aa48095-c9e7-47af-add7-3953f539adac
  https://prove2.me/api/v1/definitions/4aa48095-c9e7-47af-add7-3953f539adac
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group085_part00
import Definitions.Def_dusart_mesh_upper_group085_part01
import Definitions.Def_dusart_mesh_upper_group085_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g85 : DusartNumeric.GenericSpec 355852544 360046848 355834208350027 360025126963832 := by
 intro S step compose
 exact (compose (g85_part0 S step @compose) (compose (g85_part1 S step @compose) (g85_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g85
