/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group663`, Prove2Me definition 936b0ede-c3ae-4672-82cc-c1f336d6793f
  https://prove2.me/api/v1/definitions/936b0ede-c3ae-4672-82cc-c1f336d6793f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group663_part00
import Definitions.Def_dusart_mesh_upper_group663_part01
import Definitions.Def_dusart_mesh_upper_group663_part02
import Definitions.Def_dusart_mesh_upper_group663_part03
import Definitions.Def_dusart_mesh_upper_group663_part04
import Definitions.Def_dusart_mesh_upper_group663_part05
import Definitions.Def_dusart_mesh_upper_group663_part06
import Definitions.Def_dusart_mesh_upper_group663_part07
import Definitions.Def_dusart_mesh_upper_group663_part08
import Definitions.Def_dusart_mesh_upper_group663_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g663 : DusartNumeric.GenericSpec 9512018176 9528795392 9511925213794728 9528702328632904 := by
 intro S step compose
 exact (compose (g663_part0 S step @compose) (compose (g663_part1 S step @compose) (compose (g663_part2 S step @compose) (compose (g663_part3 S step @compose) (compose (g663_part4 S step @compose) (compose (g663_part5 S step @compose) (compose (g663_part6 S step @compose) (compose (g663_part7 S step @compose) (compose (g663_part8 S step @compose) (g663_part9 S step @compose))))))))))
end DusartFinitePlain
