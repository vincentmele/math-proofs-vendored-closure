/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group044`, Prove2Me definition e9071515-dc1b-47af-b250-6078d3e47a05
  https://prove2.me/api/v1/definitions/e9071515-dc1b-47af-b250-6078d3e47a05
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group044_part00
import Definitions.Def_dusart_mesh_upper_group044_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g44 : DusartNumeric.GenericSpec 192274688 194371840 192260420795188 194361670652736 := by
 intro S step compose
 exact (compose (g44_part0 S step @compose) (g44_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g44
