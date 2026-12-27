/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group022`, Prove2Me definition 88c0d496-9f0d-4bd4-a9f2-4f91c106b441
  https://prove2.me/api/v1/definitions/88c0d496-9f0d-4bd4-a9f2-4f91c106b441
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group022_part00
import Definitions.Def_dusart_mesh_upper_group022_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g22 : DusartNumeric.GenericSpec 146137344 148234496 146128928829240 148226029359603 := by
 intro S step compose
 exact (compose (g22_part0 S step @compose) (g22_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g22
