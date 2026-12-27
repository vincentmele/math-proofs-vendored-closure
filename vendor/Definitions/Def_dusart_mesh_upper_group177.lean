/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group177`, Prove2Me definition d547931d-1eac-447f-9f17-7dcc474fe5e8
  https://prove2.me/api/v1/definitions/d547931d-1eac-447f-9f17-7dcc474fe5e8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group177_part00
import Definitions.Def_dusart_mesh_upper_group177_part01
import Definitions.Def_dusart_mesh_upper_group177_part02
import Definitions.Def_dusart_mesh_upper_group177_part03
import Definitions.Def_dusart_mesh_upper_group177_part04
import Definitions.Def_dusart_mesh_upper_group177_part05
import Definitions.Def_dusart_mesh_upper_group177_part06
import Definitions.Def_dusart_mesh_upper_group177_part07
import Definitions.Def_dusart_mesh_upper_group177_part08
import Definitions.Def_dusart_mesh_upper_group177_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g177 : DusartNumeric.GenericSpec 1358291200 1375068416 1358264169415383 1375037742016640 := by
 intro S step compose
 exact (compose (g177_part0 S step @compose) (compose (g177_part1 S step @compose) (compose (g177_part2 S step @compose) (compose (g177_part3 S step @compose) (compose (g177_part4 S step @compose) (compose (g177_part5 S step @compose) (compose (g177_part6 S step @compose) (compose (g177_part7 S step @compose) (compose (g177_part8 S step @compose) (g177_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g177
