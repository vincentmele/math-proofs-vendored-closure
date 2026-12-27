/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group170`, Prove2Me definition 1675ca5b-04fa-4d56-81ae-d6749b687b0c
  https://prove2.me/api/v1/definitions/1675ca5b-04fa-4d56-81ae-d6749b687b0c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group170_part00
import Definitions.Def_dusart_mesh_upper_group170_part01
import Definitions.Def_dusart_mesh_upper_group170_part02
import Definitions.Def_dusart_mesh_upper_group170_part03
import Definitions.Def_dusart_mesh_upper_group170_part04
import Definitions.Def_dusart_mesh_upper_group170_part05
import Definitions.Def_dusart_mesh_upper_group170_part06
import Definitions.Def_dusart_mesh_upper_group170_part07
import Definitions.Def_dusart_mesh_upper_group170_part08
import Definitions.Def_dusart_mesh_upper_group170_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g170 : DusartNumeric.GenericSpec 1240850688 1257627904 1240804140420313 1257585098409627 := by
 intro S step compose
 exact (compose (g170_part0 S step @compose) (compose (g170_part1 S step @compose) (compose (g170_part2 S step @compose) (compose (g170_part3 S step @compose) (compose (g170_part4 S step @compose) (compose (g170_part5 S step @compose) (compose (g170_part6 S step @compose) (compose (g170_part7 S step @compose) (compose (g170_part8 S step @compose) (g170_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g170
