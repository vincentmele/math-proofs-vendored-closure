/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group189`, Prove2Me definition b4ebdfb3-a375-4298-890b-5d5136c08924
  https://prove2.me/api/v1/definitions/b4ebdfb3-a375-4298-890b-5d5136c08924
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group189_part00
import Definitions.Def_dusart_mesh_upper_group189_part01
import Definitions.Def_dusart_mesh_upper_group189_part02
import Definitions.Def_dusart_mesh_upper_group189_part03
import Definitions.Def_dusart_mesh_upper_group189_part04
import Definitions.Def_dusart_mesh_upper_group189_part05
import Definitions.Def_dusart_mesh_upper_group189_part06
import Definitions.Def_dusart_mesh_upper_group189_part07
import Definitions.Def_dusart_mesh_upper_group189_part08
import Definitions.Def_dusart_mesh_upper_group189_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g189 : DusartNumeric.GenericSpec 1559617792 1576395008 1559595749109272 1576356499225903 := by
 intro S step compose
 exact (compose (g189_part0 S step @compose) (compose (g189_part1 S step @compose) (compose (g189_part2 S step @compose) (compose (g189_part3 S step @compose) (compose (g189_part4 S step @compose) (compose (g189_part5 S step @compose) (compose (g189_part6 S step @compose) (compose (g189_part7 S step @compose) (compose (g189_part8 S step @compose) (g189_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g189
