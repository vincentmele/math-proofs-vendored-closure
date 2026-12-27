/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group010`, Prove2Me definition 8d757c9c-5911-43b8-bf0f-6e373e4aa177
  https://prove2.me/api/v1/definitions/8d757c9c-5911-43b8-bf0f-6e373e4aa177
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group010_part00
import Definitions.Def_dusart_mesh_upper_group010_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g10 : DusartNumeric.GenericSpec 120971520 123068672 120957678469077 123054220862937 := by
 intro S step compose
 exact (compose (g10_part0 S step @compose) (g10_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g10
