/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group057`, Prove2Me definition 9d3b47f6-b685-48c0-878b-5810aa402512
  https://prove2.me/api/v1/definitions/9d3b47f6-b685-48c0-878b-5810aa402512
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group057_part00
import Definitions.Def_dusart_mesh_upper_group057_part01
import Definitions.Def_dusart_mesh_upper_group057_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g57 : DusartNumeric.GenericSpec 238412032 242606336 238400570893257 242592680640313 := by
 intro S step compose
 exact (compose (g57_part0 S step @compose) (compose (g57_part1 S step @compose) (g57_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g57
