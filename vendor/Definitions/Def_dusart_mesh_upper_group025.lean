/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group025`, Prove2Me definition afecfd07-4d1f-470b-909a-1152885de8e5
  https://prove2.me/api/v1/definitions/afecfd07-4d1f-470b-909a-1152885de8e5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group025_part00
import Definitions.Def_dusart_mesh_upper_group025_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g25 : DusartNumeric.GenericSpec 152428800 154525952 152413076434030 154512129220713 := by
 intro S step compose
 exact (compose (g25_part0 S step @compose) (g25_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g25
