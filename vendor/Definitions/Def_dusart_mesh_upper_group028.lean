/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group028`, Prove2Me definition ab8000f0-1d4f-4afb-90df-eeb1718a1602
  https://prove2.me/api/v1/definitions/ab8000f0-1d4f-4afb-90df-eeb1718a1602
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group028_part00
import Definitions.Def_dusart_mesh_upper_group028_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g28 : DusartNumeric.GenericSpec 158720256 160817408 158704972339413 160804854096877 := by
 intro S step compose
 exact (compose (g28_part0 S step @compose) (g28_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g28
