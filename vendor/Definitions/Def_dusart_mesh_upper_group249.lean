/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group249`, Prove2Me definition d23a48dd-8609-4623-bd26-43b770b374cd
  https://prove2.me/api/v1/definitions/d23a48dd-8609-4623-bd26-43b770b374cd
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group249_part00
import Definitions.Def_dusart_mesh_upper_group249_part01
import Definitions.Def_dusart_mesh_upper_group249_part02
import Definitions.Def_dusart_mesh_upper_group249_part03
import Definitions.Def_dusart_mesh_upper_group249_part04
import Definitions.Def_dusart_mesh_upper_group249_part05
import Definitions.Def_dusart_mesh_upper_group249_part06
import Definitions.Def_dusart_mesh_upper_group249_part07
import Definitions.Def_dusart_mesh_upper_group249_part08
import Definitions.Def_dusart_mesh_upper_group249_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g249 : DusartNumeric.GenericSpec 2566250752 2583027968 2566221691199887 2583006060654245 := by
 intro S step compose
 exact (compose (g249_part0 S step @compose) (compose (g249_part1 S step @compose) (compose (g249_part2 S step @compose) (compose (g249_part3 S step @compose) (compose (g249_part4 S step @compose) (compose (g249_part5 S step @compose) (compose (g249_part6 S step @compose) (compose (g249_part7 S step @compose) (compose (g249_part8 S step @compose) (g249_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g249
