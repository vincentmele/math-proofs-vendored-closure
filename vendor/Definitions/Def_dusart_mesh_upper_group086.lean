/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group086`, Prove2Me definition ce62ac91-e3b0-451a-a3c1-b99eca568c0e
  https://prove2.me/api/v1/definitions/ce62ac91-e3b0-451a-a3c1-b99eca568c0e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group086_part00
import Definitions.Def_dusart_mesh_upper_group086_part01
import Definitions.Def_dusart_mesh_upper_group086_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g86 : DusartNumeric.GenericSpec 360046848 364241152 360025126963832 364219570329181 := by
 intro S step compose
 exact (compose (g86_part0 S step @compose) (compose (g86_part1 S step @compose) (g86_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g86
