/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group024`, Prove2Me definition d7f8e84f-fe49-43b7-8e63-a71f2e2e3c68
  https://prove2.me/api/v1/definitions/d7f8e84f-fe49-43b7-8e63-a71f2e2e3c68
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group024_part00
import Definitions.Def_dusart_mesh_upper_group024_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g24 : DusartNumeric.GenericSpec 150331648 152428800 150321997139092 152413076434030 := by
 intro S step compose
 exact (compose (g24_part0 S step @compose) (g24_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g24
