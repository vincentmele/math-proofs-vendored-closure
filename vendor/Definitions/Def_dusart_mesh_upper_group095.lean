/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group095`, Prove2Me definition 178bf531-88a2-4a93-b61a-ce873c6199d7
  https://prove2.me/api/v1/definitions/178bf531-88a2-4a93-b61a-ce873c6199d7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group095_part00
import Definitions.Def_dusart_mesh_upper_group095_part01
import Definitions.Def_dusart_mesh_upper_group095_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g95 : DusartNumeric.GenericSpec 397795584 401989888 397777292601651 401971882499010 := by
 intro S step compose
 exact (compose (g95_part0 S step @compose) (compose (g95_part1 S step @compose) (g95_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g95
