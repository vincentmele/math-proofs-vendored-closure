/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group058`, Prove2Me definition d8d03f7e-676d-43cc-a2cf-afef1e7973e3
  https://prove2.me/api/v1/definitions/d8d03f7e-676d-43cc-a2cf-afef1e7973e3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group058_part00
import Definitions.Def_dusart_mesh_upper_group058_part01
import Definitions.Def_dusart_mesh_upper_group058_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g58 : DusartNumeric.GenericSpec 242606336 246800640 242592680640313 246788180458025 := by
 intro S step compose
 exact (compose (g58_part0 S step @compose) (compose (g58_part1 S step @compose) (g58_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g58
