/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group180`, Prove2Me definition cd663b3c-084c-4a30-b8b4-e1c1029a0af8
  https://prove2.me/api/v1/definitions/cd663b3c-084c-4a30-b8b4-e1c1029a0af8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group180_part00
import Definitions.Def_dusart_mesh_upper_group180_part01
import Definitions.Def_dusart_mesh_upper_group180_part02
import Definitions.Def_dusart_mesh_upper_group180_part03
import Definitions.Def_dusart_mesh_upper_group180_part04
import Definitions.Def_dusart_mesh_upper_group180_part05
import Definitions.Def_dusart_mesh_upper_group180_part06
import Definitions.Def_dusart_mesh_upper_group180_part07
import Definitions.Def_dusart_mesh_upper_group180_part08
import Definitions.Def_dusart_mesh_upper_group180_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g180 : DusartNumeric.GenericSpec 1408622848 1425400064 1408581302966765 1425358807760858 := by
 intro S step compose
 exact (compose (g180_part0 S step @compose) (compose (g180_part1 S step @compose) (compose (g180_part2 S step @compose) (compose (g180_part3 S step @compose) (compose (g180_part4 S step @compose) (compose (g180_part5 S step @compose) (compose (g180_part6 S step @compose) (compose (g180_part7 S step @compose) (compose (g180_part8 S step @compose) (g180_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g180
