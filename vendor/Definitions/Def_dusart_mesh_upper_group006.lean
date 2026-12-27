/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group006`, Prove2Me definition 7d64b781-a563-439b-b160-480266c6aab5
  https://prove2.me/api/v1/definitions/7d64b781-a563-439b-b160-480266c6aab5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group006_part00
import Definitions.Def_dusart_mesh_upper_group006_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g6 : DusartNumeric.GenericSpec 112582912 114680064 112576881613652 114671748283717 := by
 intro S step compose
 exact (compose (g6_part0 S step @compose) (g6_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g6
