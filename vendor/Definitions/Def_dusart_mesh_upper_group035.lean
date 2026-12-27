/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group035`, Prove2Me definition 30db0685-d265-4af9-907f-cc7c93334a17
  https://prove2.me/api/v1/definitions/30db0685-d265-4af9-907f-cc7c93334a17
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group035_part00
import Definitions.Def_dusart_mesh_upper_group035_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g35 : DusartNumeric.GenericSpec 173400320 175497472 173391852119864 175490025176949 := by
 intro S step compose
 exact (compose (g35_part0 S step @compose) (g35_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g35
