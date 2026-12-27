/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group140`, Prove2Me definition 8cda7068-a383-470b-b113-80afe0ab3261
  https://prove2.me/api/v1/definitions/8cda7068-a383-470b-b113-80afe0ab3261
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group140_part00
import Definitions.Def_dusart_mesh_upper_group140_part01
import Definitions.Def_dusart_mesh_upper_group140_part02
import Definitions.Def_dusart_mesh_upper_group140_part03
import Definitions.Def_dusart_mesh_upper_group140_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g140 : DusartNumeric.GenericSpec 771088640 779477248 771053993855944 779438530447576 := by
 intro S step compose
 exact (compose (g140_part0 S step @compose) (compose (g140_part1 S step @compose) (compose (g140_part2 S step @compose) (compose (g140_part3 S step @compose) (g140_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g140
