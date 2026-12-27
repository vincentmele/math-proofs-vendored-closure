/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group074`, Prove2Me definition d075fc0a-e48a-4d3a-8d0d-02ff1097d1d6
  https://prove2.me/api/v1/definitions/d075fc0a-e48a-4d3a-8d0d-02ff1097d1d6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group074_part00
import Definitions.Def_dusart_mesh_upper_group074_part01
import Definitions.Def_dusart_mesh_upper_group074_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g74 : DusartNumeric.GenericSpec 309715200 313909504 309704254147871 313898415328183 := by
 intro S step compose
 exact (compose (g74_part0 S step @compose) (compose (g74_part1 S step @compose) (g74_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g74
