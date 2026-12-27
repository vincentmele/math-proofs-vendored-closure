/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group598`, Prove2Me definition 05ac4d1c-82b6-4526-bf4f-1e01573e2eae
  https://prove2.me/api/v1/definitions/05ac4d1c-82b6-4526-bf4f-1e01573e2eae
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group598_part00
import Definitions.Def_dusart_mesh_upper_group598_part01
import Definitions.Def_dusart_mesh_upper_group598_part02
import Definitions.Def_dusart_mesh_upper_group598_part03
import Definitions.Def_dusart_mesh_upper_group598_part04
import Definitions.Def_dusart_mesh_upper_group598_part05
import Definitions.Def_dusart_mesh_upper_group598_part06
import Definitions.Def_dusart_mesh_upper_group598_part07
import Definitions.Def_dusart_mesh_upper_group598_part08
import Definitions.Def_dusart_mesh_upper_group598_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g598 : DusartNumeric.GenericSpec 8421499136 8438276352 8421428667497443 8438220073381258 := by
 intro S step compose
 exact (compose (g598_part0 S step @compose) (compose (g598_part1 S step @compose) (compose (g598_part2 S step @compose) (compose (g598_part3 S step @compose) (compose (g598_part4 S step @compose) (compose (g598_part5 S step @compose) (compose (g598_part6 S step @compose) (compose (g598_part7 S step @compose) (compose (g598_part8 S step @compose) (g598_part9 S step @compose))))))))))
end DusartFinitePlain
