/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group069`, Prove2Me definition cac98079-7966-4fc3-8bd7-2e62a0def4d9
  https://prove2.me/api/v1/definitions/cac98079-7966-4fc3-8bd7-2e62a0def4d9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group069_part00
import Definitions.Def_dusart_mesh_upper_group069_part01
import Definitions.Def_dusart_mesh_upper_group069_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g69 : DusartNumeric.GenericSpec 288743680 292937984 288727196795039 292922115152298 := by
 intro S step compose
 exact (compose (g69_part0 S step @compose) (compose (g69_part1 S step @compose) (g69_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g69
