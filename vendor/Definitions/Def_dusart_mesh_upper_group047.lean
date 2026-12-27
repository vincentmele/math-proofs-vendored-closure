/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group047`, Prove2Me definition fcecc718-2e11-4b6f-beaf-7155ca7249d0
  https://prove2.me/api/v1/definitions/fcecc718-2e11-4b6f-beaf-7155ca7249d0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group047_part00
import Definitions.Def_dusart_mesh_upper_group047_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g47 : DusartNumeric.GenericSpec 198566144 200663296 198551126942950 200649157625116 := by
 intro S step compose
 exact (compose (g47_part0 S step @compose) (g47_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g47
