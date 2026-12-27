/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group212`, Prove2Me definition 84367947-5fc0-42c7-b7f7-43c089a09ac7
  https://prove2.me/api/v1/definitions/84367947-5fc0-42c7-b7f7-43c089a09ac7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group212_part00
import Definitions.Def_dusart_mesh_upper_group212_part01
import Definitions.Def_dusart_mesh_upper_group212_part02
import Definitions.Def_dusart_mesh_upper_group212_part03
import Definitions.Def_dusart_mesh_upper_group212_part04
import Definitions.Def_dusart_mesh_upper_group212_part05
import Definitions.Def_dusart_mesh_upper_group212_part06
import Definitions.Def_dusart_mesh_upper_group212_part07
import Definitions.Def_dusart_mesh_upper_group212_part08
import Definitions.Def_dusart_mesh_upper_group212_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g212 : DusartNumeric.GenericSpec 1945493760 1962270976 1945437962943639 1962220981220282 := by
 intro S step compose
 exact (compose (g212_part0 S step @compose) (compose (g212_part1 S step @compose) (compose (g212_part2 S step @compose) (compose (g212_part3 S step @compose) (compose (g212_part4 S step @compose) (compose (g212_part5 S step @compose) (compose (g212_part6 S step @compose) (compose (g212_part7 S step @compose) (compose (g212_part8 S step @compose) (g212_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g212
