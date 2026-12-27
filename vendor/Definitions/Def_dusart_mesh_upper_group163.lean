/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group163`, Prove2Me definition c479c3e7-362d-4011-b6ce-f8b55a27873e
  https://prove2.me/api/v1/definitions/c479c3e7-362d-4011-b6ce-f8b55a27873e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group163_part00
import Definitions.Def_dusart_mesh_upper_group163_part01
import Definitions.Def_dusart_mesh_upper_group163_part02
import Definitions.Def_dusart_mesh_upper_group163_part03
import Definitions.Def_dusart_mesh_upper_group163_part04
import Definitions.Def_dusart_mesh_upper_group163_part05
import Definitions.Def_dusart_mesh_upper_group163_part06
import Definitions.Def_dusart_mesh_upper_group163_part07
import Definitions.Def_dusart_mesh_upper_group163_part08
import Definitions.Def_dusart_mesh_upper_group163_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g163 : DusartNumeric.GenericSpec 1123410176 1140187392 1123398274708753 1140158783179798 := by
 intro S step compose
 exact (compose (g163_part0 S step @compose) (compose (g163_part1 S step @compose) (compose (g163_part2 S step @compose) (compose (g163_part3 S step @compose) (compose (g163_part4 S step @compose) (compose (g163_part5 S step @compose) (compose (g163_part6 S step @compose) (compose (g163_part7 S step @compose) (compose (g163_part8 S step @compose) (g163_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g163
