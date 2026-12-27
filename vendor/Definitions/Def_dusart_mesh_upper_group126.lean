/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group126`, Prove2Me definition c10f9df6-8a18-4db3-bca0-b1b8fb2ec6ab
  https://prove2.me/api/v1/definitions/c10f9df6-8a18-4db3-bca0-b1b8fb2ec6ab
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group126_part00
import Definitions.Def_dusart_mesh_upper_group126_part01
import Definitions.Def_dusart_mesh_upper_group126_part02
import Definitions.Def_dusart_mesh_upper_group126_part03
import Definitions.Def_dusart_mesh_upper_group126_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g126 : DusartNumeric.GenericSpec 653648128 662036736 653626666452907 662020162084294 := by
 intro S step compose
 exact (compose (g126_part0 S step @compose) (compose (g126_part1 S step @compose) (compose (g126_part2 S step @compose) (compose (g126_part3 S step @compose) (g126_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g126
