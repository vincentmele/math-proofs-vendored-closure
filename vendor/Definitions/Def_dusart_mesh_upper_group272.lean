/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group272`, Prove2Me definition 424f6191-b180-49a8-ac03-e941d9e2043f
  https://prove2.me/api/v1/definitions/424f6191-b180-49a8-ac03-e941d9e2043f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:08 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:08 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group272_part00
import Definitions.Def_dusart_mesh_upper_group272_part01
import Definitions.Def_dusart_mesh_upper_group272_part02
import Definitions.Def_dusart_mesh_upper_group272_part03
import Definitions.Def_dusart_mesh_upper_group272_part04
import Definitions.Def_dusart_mesh_upper_group272_part05
import Definitions.Def_dusart_mesh_upper_group272_part06
import Definitions.Def_dusart_mesh_upper_group272_part07
import Definitions.Def_dusart_mesh_upper_group272_part08
import Definitions.Def_dusart_mesh_upper_group272_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g272 : DusartNumeric.GenericSpec 2952126720 2968903936 2952090443107997 2968860180781066 := by
 intro S step compose
 exact (compose (g272_part0 S step @compose) (compose (g272_part1 S step @compose) (compose (g272_part2 S step @compose) (compose (g272_part3 S step @compose) (compose (g272_part4 S step @compose) (compose (g272_part5 S step @compose) (compose (g272_part6 S step @compose) (compose (g272_part7 S step @compose) (compose (g272_part8 S step @compose) (g272_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g272
