/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group141`, Prove2Me definition c4374422-1b0f-4892-a8cf-d99f437d15ce
  https://prove2.me/api/v1/definitions/c4374422-1b0f-4892-a8cf-d99f437d15ce
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group141_part00
import Definitions.Def_dusart_mesh_upper_group141_part01
import Definitions.Def_dusart_mesh_upper_group141_part02
import Definitions.Def_dusart_mesh_upper_group141_part03
import Definitions.Def_dusart_mesh_upper_group141_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g141 : DusartNumeric.GenericSpec 779477248 787865856 779438530447576 787833926345478 := by
 intro S step compose
 exact (compose (g141_part0 S step @compose) (compose (g141_part1 S step @compose) (compose (g141_part2 S step @compose) (compose (g141_part3 S step @compose) (g141_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g141
