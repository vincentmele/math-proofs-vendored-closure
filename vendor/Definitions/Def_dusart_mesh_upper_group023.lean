/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group023`, Prove2Me definition 8b32f168-2a68-40f7-a83c-a8ebeb955f3b
  https://prove2.me/api/v1/definitions/8b32f168-2a68-40f7-a83c-a8ebeb955f3b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group023_part00
import Definitions.Def_dusart_mesh_upper_group023_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g23 : DusartNumeric.GenericSpec 148234496 150331648 148226029359603 150321997139092 := by
 intro S step compose
 exact (compose (g23_part0 S step @compose) (g23_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g23
