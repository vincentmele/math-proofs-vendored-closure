/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group065`, Prove2Me definition 70025ac6-3b72-4aff-b117-fd3552f082a1
  https://prove2.me/api/v1/definitions/70025ac6-3b72-4aff-b117-fd3552f082a1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group065_part00
import Definitions.Def_dusart_mesh_upper_group065_part01
import Definitions.Def_dusart_mesh_upper_group065_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g65 : DusartNumeric.GenericSpec 271966464 276160768 271948915868079 276146296237433 := by
 intro S step compose
 exact (compose (g65_part0 S step @compose) (compose (g65_part1 S step @compose) (g65_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g65
