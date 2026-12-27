/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group145`, Prove2Me definition b0508eb0-65fb-475c-8669-5ebc362ad749
  https://prove2.me/api/v1/definitions/b0508eb0-65fb-475c-8669-5ebc362ad749
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group145_part00
import Definitions.Def_dusart_mesh_upper_group145_part01
import Definitions.Def_dusart_mesh_upper_group145_part02
import Definitions.Def_dusart_mesh_upper_group145_part03
import Definitions.Def_dusart_mesh_upper_group145_part04
import Definitions.Def_dusart_mesh_upper_group145_part05
import Definitions.Def_dusart_mesh_upper_group145_part06
import Definitions.Def_dusart_mesh_upper_group145_part07
import Definitions.Def_dusart_mesh_upper_group145_part08
import Definitions.Def_dusart_mesh_upper_group145_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g145 : DusartNumeric.GenericSpec 821420288 838197504 821399771891351 838177896673063 := by
 intro S step compose
 exact (compose (g145_part0 S step @compose) (compose (g145_part1 S step @compose) (compose (g145_part2 S step @compose) (compose (g145_part3 S step @compose) (compose (g145_part4 S step @compose) (compose (g145_part5 S step @compose) (compose (g145_part6 S step @compose) (compose (g145_part7 S step @compose) (compose (g145_part8 S step @compose) (g145_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g145
