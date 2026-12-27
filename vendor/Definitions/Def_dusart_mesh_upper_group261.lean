/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group261`, Prove2Me definition 62558820-5052-4db8-81d5-ae315007704f
  https://prove2.me/api/v1/definitions/62558820-5052-4db8-81d5-ae315007704f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group261_part00
import Definitions.Def_dusart_mesh_upper_group261_part01
import Definitions.Def_dusart_mesh_upper_group261_part02
import Definitions.Def_dusart_mesh_upper_group261_part03
import Definitions.Def_dusart_mesh_upper_group261_part04
import Definitions.Def_dusart_mesh_upper_group261_part05
import Definitions.Def_dusart_mesh_upper_group261_part06
import Definitions.Def_dusart_mesh_upper_group261_part07
import Definitions.Def_dusart_mesh_upper_group261_part08
import Definitions.Def_dusart_mesh_upper_group261_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g261 : DusartNumeric.GenericSpec 2767577344 2784354560 2767518079463206 2784303968943520 := by
 intro S step compose
 exact (compose (g261_part0 S step @compose) (compose (g261_part1 S step @compose) (compose (g261_part2 S step @compose) (compose (g261_part3 S step @compose) (compose (g261_part4 S step @compose) (compose (g261_part5 S step @compose) (compose (g261_part6 S step @compose) (compose (g261_part7 S step @compose) (compose (g261_part8 S step @compose) (g261_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g261
