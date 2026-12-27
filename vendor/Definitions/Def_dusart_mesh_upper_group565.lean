/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group565`, Prove2Me definition 4641deb7-8138-4885-91fd-55f54493d498
  https://prove2.me/api/v1/definitions/4641deb7-8138-4885-91fd-55f54493d498
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group565_part00
import Definitions.Def_dusart_mesh_upper_group565_part01
import Definitions.Def_dusart_mesh_upper_group565_part02
import Definitions.Def_dusart_mesh_upper_group565_part03
import Definitions.Def_dusart_mesh_upper_group565_part04
import Definitions.Def_dusart_mesh_upper_group565_part05
import Definitions.Def_dusart_mesh_upper_group565_part06
import Definitions.Def_dusart_mesh_upper_group565_part07
import Definitions.Def_dusart_mesh_upper_group565_part08
import Definitions.Def_dusart_mesh_upper_group565_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g565 : DusartNumeric.GenericSpec 7867851008 7884628224 7867743125277874 7884507249958122 := by
 intro S step compose
 exact (compose (g565_part0 S step @compose) (compose (g565_part1 S step @compose) (compose (g565_part2 S step @compose) (compose (g565_part3 S step @compose) (compose (g565_part4 S step @compose) (compose (g565_part5 S step @compose) (compose (g565_part6 S step @compose) (compose (g565_part7 S step @compose) (compose (g565_part8 S step @compose) (g565_part9 S step @compose))))))))))
end DusartFinitePlain
