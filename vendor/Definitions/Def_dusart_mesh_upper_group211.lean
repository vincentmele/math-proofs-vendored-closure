/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group211`, Prove2Me definition 5f3883d8-00c2-4a99-a6a5-eb2f638ae17e
  https://prove2.me/api/v1/definitions/5f3883d8-00c2-4a99-a6a5-eb2f638ae17e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group211_part00
import Definitions.Def_dusart_mesh_upper_group211_part01
import Definitions.Def_dusart_mesh_upper_group211_part02
import Definitions.Def_dusart_mesh_upper_group211_part03
import Definitions.Def_dusart_mesh_upper_group211_part04
import Definitions.Def_dusart_mesh_upper_group211_part05
import Definitions.Def_dusart_mesh_upper_group211_part06
import Definitions.Def_dusart_mesh_upper_group211_part07
import Definitions.Def_dusart_mesh_upper_group211_part08
import Definitions.Def_dusart_mesh_upper_group211_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g211 : DusartNumeric.GenericSpec 1928716544 1945493760 1928660084942988 1945437962943639 := by
 intro S step compose
 exact (compose (g211_part0 S step @compose) (compose (g211_part1 S step @compose) (compose (g211_part2 S step @compose) (compose (g211_part3 S step @compose) (compose (g211_part4 S step @compose) (compose (g211_part5 S step @compose) (compose (g211_part6 S step @compose) (compose (g211_part7 S step @compose) (compose (g211_part8 S step @compose) (g211_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g211
