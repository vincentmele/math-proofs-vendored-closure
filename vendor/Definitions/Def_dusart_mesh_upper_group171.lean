/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group171`, Prove2Me definition 01fd24dc-87b6-406c-b891-4e1f3de5bee6
  https://prove2.me/api/v1/definitions/01fd24dc-87b6-406c-b891-4e1f3de5bee6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group171_part00
import Definitions.Def_dusart_mesh_upper_group171_part01
import Definitions.Def_dusart_mesh_upper_group171_part02
import Definitions.Def_dusart_mesh_upper_group171_part03
import Definitions.Def_dusart_mesh_upper_group171_part04
import Definitions.Def_dusart_mesh_upper_group171_part05
import Definitions.Def_dusart_mesh_upper_group171_part06
import Definitions.Def_dusart_mesh_upper_group171_part07
import Definitions.Def_dusart_mesh_upper_group171_part08
import Definitions.Def_dusart_mesh_upper_group171_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g171 : DusartNumeric.GenericSpec 1257627904 1274405120 1257585098409627 1274372700489038 := by
 intro S step compose
 exact (compose (g171_part0 S step @compose) (compose (g171_part1 S step @compose) (compose (g171_part2 S step @compose) (compose (g171_part3 S step @compose) (compose (g171_part4 S step @compose) (compose (g171_part5 S step @compose) (compose (g171_part6 S step @compose) (compose (g171_part7 S step @compose) (compose (g171_part8 S step @compose) (g171_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g171
