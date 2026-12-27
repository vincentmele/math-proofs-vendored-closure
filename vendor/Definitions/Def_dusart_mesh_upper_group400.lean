/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group400`, Prove2Me definition e933a32c-34f2-402e-b099-d4246ea0952e
  https://prove2.me/api/v1/definitions/e933a32c-34f2-402e-b099-d4246ea0952e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:39 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:39 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group400_part00
import Definitions.Def_dusart_mesh_upper_group400_part01
import Definitions.Def_dusart_mesh_upper_group400_part02
import Definitions.Def_dusart_mesh_upper_group400_part03
import Definitions.Def_dusart_mesh_upper_group400_part04
import Definitions.Def_dusart_mesh_upper_group400_part05
import Definitions.Def_dusart_mesh_upper_group400_part06
import Definitions.Def_dusart_mesh_upper_group400_part07
import Definitions.Def_dusart_mesh_upper_group400_part08
import Definitions.Def_dusart_mesh_upper_group400_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g400 : DusartNumeric.GenericSpec 5099610368 5116387584 5099525408083713 5116316926602358 := by
 intro S step compose
 exact (compose (g400_part0 S step @compose) (compose (g400_part1 S step @compose) (compose (g400_part2 S step @compose) (compose (g400_part3 S step @compose) (compose (g400_part4 S step @compose) (compose (g400_part5 S step @compose) (compose (g400_part6 S step @compose) (compose (g400_part7 S step @compose) (compose (g400_part8 S step @compose) (g400_part9 S step @compose))))))))))
end DusartFinitePlain
