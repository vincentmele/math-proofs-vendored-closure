/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group096`, Prove2Me definition b7a2ea80-dc61-44ea-be51-d8af046598e1
  https://prove2.me/api/v1/definitions/b7a2ea80-dc61-44ea-be51-d8af046598e1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group096_part00
import Definitions.Def_dusart_mesh_upper_group096_part01
import Definitions.Def_dusart_mesh_upper_group096_part02
import Definitions.Def_dusart_mesh_upper_group096_part03
import Definitions.Def_dusart_mesh_upper_group096_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g96 : DusartNumeric.GenericSpec 401989888 410378496 401971882499010 410358576532437 := by
 intro S step compose
 exact (compose (g96_part0 S step @compose) (compose (g96_part1 S step @compose) (compose (g96_part2 S step @compose) (compose (g96_part3 S step @compose) (g96_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g96
