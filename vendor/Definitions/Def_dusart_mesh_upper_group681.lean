/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group681`, Prove2Me definition dfbb6330-a08a-4bcc-9b2c-e83c1df59738
  https://prove2.me/api/v1/definitions/dfbb6330-a08a-4bcc-9b2c-e83c1df59738
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:17 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:17 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group681_part00
import Definitions.Def_dusart_mesh_upper_group681_part01
import Definitions.Def_dusart_mesh_upper_group681_part02
import Definitions.Def_dusart_mesh_upper_group681_part03
import Definitions.Def_dusart_mesh_upper_group681_part04
import Definitions.Def_dusart_mesh_upper_group681_part05
import Definitions.Def_dusart_mesh_upper_group681_part06
import Definitions.Def_dusart_mesh_upper_group681_part07
import Definitions.Def_dusart_mesh_upper_group681_part08
import Definitions.Def_dusart_mesh_upper_group681_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g681 : DusartNumeric.GenericSpec 9814008064 9830785280 9813961283977319 9830726043491839 := by
 intro S step compose
 exact (compose (g681_part0 S step @compose) (compose (g681_part1 S step @compose) (compose (g681_part2 S step @compose) (compose (g681_part3 S step @compose) (compose (g681_part4 S step @compose) (compose (g681_part5 S step @compose) (compose (g681_part6 S step @compose) (compose (g681_part7 S step @compose) (compose (g681_part8 S step @compose) (g681_part9 S step @compose))))))))))
end DusartFinitePlain
