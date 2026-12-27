/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group066`, Prove2Me definition 95b41d23-7296-4cce-a93b-e2392de4cfbf
  https://prove2.me/api/v1/definitions/95b41d23-7296-4cce-a93b-e2392de4cfbf
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group066_part00
import Definitions.Def_dusart_mesh_upper_group066_part01
import Definitions.Def_dusart_mesh_upper_group066_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g66 : DusartNumeric.GenericSpec 276160768 280355072 276146296237433 280343127555749 := by
 intro S step compose
 exact (compose (g66_part0 S step @compose) (compose (g66_part1 S step @compose) (g66_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g66
