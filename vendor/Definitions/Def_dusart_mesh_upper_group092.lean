/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group092`, Prove2Me definition 37de5737-69e4-465f-8299-5dfa37646e4f
  https://prove2.me/api/v1/definitions/37de5737-69e4-465f-8299-5dfa37646e4f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group092_part00
import Definitions.Def_dusart_mesh_upper_group092_part01
import Definitions.Def_dusart_mesh_upper_group092_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g92 : DusartNumeric.GenericSpec 385212672 389406976 385199025489431 389394181625960 := by
 intro S step compose
 exact (compose (g92_part0 S step @compose) (compose (g92_part1 S step @compose) (g92_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g92
