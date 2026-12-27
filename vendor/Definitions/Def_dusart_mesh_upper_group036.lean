/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group036`, Prove2Me definition 429d5533-823e-42c0-bef4-130e2ff6bafe
  https://prove2.me/api/v1/definitions/429d5533-823e-42c0-bef4-130e2ff6bafe
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group036_part00
import Definitions.Def_dusart_mesh_upper_group036_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g36 : DusartNumeric.GenericSpec 175497472 177594624 175490025176949 177588190145972 := by
 intro S step compose
 exact (compose (g36_part0 S step @compose) (g36_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g36
