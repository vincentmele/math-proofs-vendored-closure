/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group034`, Prove2Me definition 6b4fbfae-b2cc-4083-9be6-dd59ac45be64
  https://prove2.me/api/v1/definitions/6b4fbfae-b2cc-4083-9be6-dd59ac45be64
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group034_part00
import Definitions.Def_dusart_mesh_upper_group034_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g34 : DusartNumeric.GenericSpec 171303168 173400320 171294504430849 173391852119864 := by
 intro S step compose
 exact (compose (g34_part0 S step @compose) (g34_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g34
