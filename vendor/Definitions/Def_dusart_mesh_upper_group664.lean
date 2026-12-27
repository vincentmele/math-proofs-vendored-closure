/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group664`, Prove2Me definition 3e28f04c-9bbb-4e1b-ac99-fb6c8ca897cc
  https://prove2.me/api/v1/definitions/3e28f04c-9bbb-4e1b-ac99-fb6c8ca897cc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group664_part00
import Definitions.Def_dusart_mesh_upper_group664_part01
import Definitions.Def_dusart_mesh_upper_group664_part02
import Definitions.Def_dusart_mesh_upper_group664_part03
import Definitions.Def_dusart_mesh_upper_group664_part04
import Definitions.Def_dusart_mesh_upper_group664_part05
import Definitions.Def_dusart_mesh_upper_group664_part06
import Definitions.Def_dusart_mesh_upper_group664_part07
import Definitions.Def_dusart_mesh_upper_group664_part08
import Definitions.Def_dusart_mesh_upper_group664_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g664 : DusartNumeric.GenericSpec 9528795392 9545572608 9528702328632904 9545474271302836 := by
 intro S step compose
 exact (compose (g664_part0 S step @compose) (compose (g664_part1 S step @compose) (compose (g664_part2 S step @compose) (compose (g664_part3 S step @compose) (compose (g664_part4 S step @compose) (compose (g664_part5 S step @compose) (compose (g664_part6 S step @compose) (compose (g664_part7 S step @compose) (compose (g664_part8 S step @compose) (g664_part9 S step @compose))))))))))
end DusartFinitePlain
