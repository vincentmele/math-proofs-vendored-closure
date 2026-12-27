/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group109`, Prove2Me definition aad29b86-7165-42d9-89a1-21148487fa86
  https://prove2.me/api/v1/definitions/aad29b86-7165-42d9-89a1-21148487fa86
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group109_part00
import Definitions.Def_dusart_mesh_upper_group109_part01
import Definitions.Def_dusart_mesh_upper_group109_part02
import Definitions.Def_dusart_mesh_upper_group109_part03
import Definitions.Def_dusart_mesh_upper_group109_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g109 : DusartNumeric.GenericSpec 511041792 519430400 511011810400810 519402657169550 := by
 intro S step compose
 exact (compose (g109_part0 S step @compose) (compose (g109_part1 S step @compose) (compose (g109_part2 S step @compose) (compose (g109_part3 S step @compose) (g109_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g109
