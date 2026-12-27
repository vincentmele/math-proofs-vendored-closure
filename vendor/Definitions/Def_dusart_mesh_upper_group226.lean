/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group226`, Prove2Me definition 7b00953d-1fa0-44e7-88db-bf1240531467
  https://prove2.me/api/v1/definitions/7b00953d-1fa0-44e7-88db-bf1240531467
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group226_part00
import Definitions.Def_dusart_mesh_upper_group226_part01
import Definitions.Def_dusart_mesh_upper_group226_part02
import Definitions.Def_dusart_mesh_upper_group226_part03
import Definitions.Def_dusart_mesh_upper_group226_part04
import Definitions.Def_dusart_mesh_upper_group226_part05
import Definitions.Def_dusart_mesh_upper_group226_part06
import Definitions.Def_dusart_mesh_upper_group226_part07
import Definitions.Def_dusart_mesh_upper_group226_part08
import Definitions.Def_dusart_mesh_upper_group226_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g226 : DusartNumeric.GenericSpec 2180374784 2197152000 2180335408068253 2197108016759433 := by
 intro S step compose
 exact (compose (g226_part0 S step @compose) (compose (g226_part1 S step @compose) (compose (g226_part2 S step @compose) (compose (g226_part3 S step @compose) (compose (g226_part4 S step @compose) (compose (g226_part5 S step @compose) (compose (g226_part6 S step @compose) (compose (g226_part7 S step @compose) (compose (g226_part8 S step @compose) (g226_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g226
