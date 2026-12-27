/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group075`, Prove2Me definition e60ed85a-0213-4d57-b8df-9489c902209d
  https://prove2.me/api/v1/definitions/e60ed85a-0213-4d57-b8df-9489c902209d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group075_part00
import Definitions.Def_dusart_mesh_upper_group075_part01
import Definitions.Def_dusart_mesh_upper_group075_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g75 : DusartNumeric.GenericSpec 313909504 318103808 313898415328183 318091312423098 := by
 intro S step compose
 exact (compose (g75_part0 S step @compose) (compose (g75_part1 S step @compose) (g75_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g75
