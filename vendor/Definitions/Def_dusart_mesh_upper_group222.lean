/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group222`, Prove2Me definition 4f932b51-7c7a-4ee7-be92-e9ca5ebb4c53
  https://prove2.me/api/v1/definitions/4f932b51-7c7a-4ee7-be92-e9ca5ebb4c53
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group222_part00
import Definitions.Def_dusart_mesh_upper_group222_part01
import Definitions.Def_dusart_mesh_upper_group222_part02
import Definitions.Def_dusart_mesh_upper_group222_part03
import Definitions.Def_dusart_mesh_upper_group222_part04
import Definitions.Def_dusart_mesh_upper_group222_part05
import Definitions.Def_dusart_mesh_upper_group222_part06
import Definitions.Def_dusart_mesh_upper_group222_part07
import Definitions.Def_dusart_mesh_upper_group222_part08
import Definitions.Def_dusart_mesh_upper_group222_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g222 : DusartNumeric.GenericSpec 2113265920 2130043136 2113235110363146 2129999298941350 := by
 intro S step compose
 exact (compose (g222_part0 S step @compose) (compose (g222_part1 S step @compose) (compose (g222_part2 S step @compose) (compose (g222_part3 S step @compose) (compose (g222_part4 S step @compose) (compose (g222_part5 S step @compose) (compose (g222_part6 S step @compose) (compose (g222_part7 S step @compose) (compose (g222_part8 S step @compose) (g222_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g222
