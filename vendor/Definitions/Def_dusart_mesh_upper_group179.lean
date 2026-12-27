/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group179`, Prove2Me definition 0d4e3e79-98f5-40fe-a311-9f3776e565b0
  https://prove2.me/api/v1/definitions/0d4e3e79-98f5-40fe-a311-9f3776e565b0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group179_part00
import Definitions.Def_dusart_mesh_upper_group179_part01
import Definitions.Def_dusart_mesh_upper_group179_part02
import Definitions.Def_dusart_mesh_upper_group179_part03
import Definitions.Def_dusart_mesh_upper_group179_part04
import Definitions.Def_dusart_mesh_upper_group179_part05
import Definitions.Def_dusart_mesh_upper_group179_part06
import Definitions.Def_dusart_mesh_upper_group179_part07
import Definitions.Def_dusart_mesh_upper_group179_part08
import Definitions.Def_dusart_mesh_upper_group179_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g179 : DusartNumeric.GenericSpec 1391845632 1408622848 1391814207420695 1408581302966765 := by
 intro S step compose
 exact (compose (g179_part0 S step @compose) (compose (g179_part1 S step @compose) (compose (g179_part2 S step @compose) (compose (g179_part3 S step @compose) (compose (g179_part4 S step @compose) (compose (g179_part5 S step @compose) (compose (g179_part6 S step @compose) (compose (g179_part7 S step @compose) (compose (g179_part8 S step @compose) (g179_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g179
