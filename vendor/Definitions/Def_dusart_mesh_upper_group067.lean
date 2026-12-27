/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group067`, Prove2Me definition ada0bbea-9435-4a8f-a0d1-5acfa3bf8883
  https://prove2.me/api/v1/definitions/ada0bbea-9435-4a8f-a0d1-5acfa3bf8883
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group067_part00
import Definitions.Def_dusart_mesh_upper_group067_part01
import Definitions.Def_dusart_mesh_upper_group067_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g67 : DusartNumeric.GenericSpec 280355072 284549376 280343127555749 284534060681353 := by
 intro S step compose
 exact (compose (g67_part0 S step @compose) (compose (g67_part1 S step @compose) (g67_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g67
