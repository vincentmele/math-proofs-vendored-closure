/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group014`, Prove2Me definition da434ef8-eb6b-4448-9c72-ebe8699ec1b6
  https://prove2.me/api/v1/definitions/da434ef8-eb6b-4448-9c72-ebe8699ec1b6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group014_part00
import Definitions.Def_dusart_mesh_upper_group014_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g14 : DusartNumeric.GenericSpec 129360128 131457280 129353067963641 131449792201133 := by
 intro S step compose
 exact (compose (g14_part0 S step @compose) (g14_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g14
