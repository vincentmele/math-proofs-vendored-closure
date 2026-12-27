/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group093`, Prove2Me definition 3216486b-00db-4b2e-bf74-fb9f9de658ef
  https://prove2.me/api/v1/definitions/3216486b-00db-4b2e-bf74-fb9f9de658ef
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group093_part00
import Definitions.Def_dusart_mesh_upper_group093_part01
import Definitions.Def_dusart_mesh_upper_group093_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g93 : DusartNumeric.GenericSpec 389406976 393601280 389394181625960 393583985566110 := by
 intro S step compose
 exact (compose (g93_part0 S step @compose) (compose (g93_part1 S step @compose) (g93_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g93
