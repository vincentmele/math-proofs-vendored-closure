/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group053`, Prove2Me definition fd3e8087-9878-430d-af2d-7b4766eb7e88
  https://prove2.me/api/v1/definitions/fd3e8087-9878-430d-af2d-7b4766eb7e88
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group053_part00
import Definitions.Def_dusart_mesh_upper_group053_part01
import Definitions.Def_dusart_mesh_upper_group053_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g53 : DusartNumeric.GenericSpec 221634816 225829120 221616182447770 225812328932166 := by
 intro S step compose
 exact (compose (g53_part0 S step @compose) (compose (g53_part1 S step @compose) (g53_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g53
