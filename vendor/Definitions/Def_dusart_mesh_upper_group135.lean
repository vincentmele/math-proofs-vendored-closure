/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group135`, Prove2Me definition cf1c3fbc-4a2c-4e1b-a1d4-97e9673228d6
  https://prove2.me/api/v1/definitions/cf1c3fbc-4a2c-4e1b-a1d4-97e9673228d6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group135_part00
import Definitions.Def_dusart_mesh_upper_group135_part01
import Definitions.Def_dusart_mesh_upper_group135_part02
import Definitions.Def_dusart_mesh_upper_group135_part03
import Definitions.Def_dusart_mesh_upper_group135_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g135 : DusartNumeric.GenericSpec 729145600 737534208 729122699391182 737506337178899 := by
 intro S step compose
 exact (compose (g135_part0 S step @compose) (compose (g135_part1 S step @compose) (compose (g135_part2 S step @compose) (compose (g135_part3 S step @compose) (g135_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g135
