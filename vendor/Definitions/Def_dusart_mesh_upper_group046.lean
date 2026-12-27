/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group046`, Prove2Me definition cdde34ad-7de5-4f30-a349-45ed3e0835e8
  https://prove2.me/api/v1/definitions/cdde34ad-7de5-4f30-a349-45ed3e0835e8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group046_part00
import Definitions.Def_dusart_mesh_upper_group046_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g46 : DusartNumeric.GenericSpec 196468992 198566144 196457178272840 198551126942950 := by
 intro S step compose
 exact (compose (g46_part0 S step @compose) (g46_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g46
