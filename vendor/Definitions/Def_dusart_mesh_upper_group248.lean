/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group248`, Prove2Me definition 421f7fc4-92e1-4d0a-958c-d6cf5aa3d72b
  https://prove2.me/api/v1/definitions/421f7fc4-92e1-4d0a-958c-d6cf5aa3d72b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group248_part00
import Definitions.Def_dusart_mesh_upper_group248_part01
import Definitions.Def_dusart_mesh_upper_group248_part02
import Definitions.Def_dusart_mesh_upper_group248_part03
import Definitions.Def_dusart_mesh_upper_group248_part04
import Definitions.Def_dusart_mesh_upper_group248_part05
import Definitions.Def_dusart_mesh_upper_group248_part06
import Definitions.Def_dusart_mesh_upper_group248_part07
import Definitions.Def_dusart_mesh_upper_group248_part08
import Definitions.Def_dusart_mesh_upper_group248_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g248 : DusartNumeric.GenericSpec 2549473536 2566250752 2549432723749195 2566221691199887 := by
 intro S step compose
 exact (compose (g248_part0 S step @compose) (compose (g248_part1 S step @compose) (compose (g248_part2 S step @compose) (compose (g248_part3 S step @compose) (compose (g248_part4 S step @compose) (compose (g248_part5 S step @compose) (compose (g248_part6 S step @compose) (compose (g248_part7 S step @compose) (compose (g248_part8 S step @compose) (g248_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g248
