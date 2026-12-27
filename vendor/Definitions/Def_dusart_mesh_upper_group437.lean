/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group437`, Prove2Me definition 35fffd66-534c-4f70-ba7c-f5261aa7845e
  https://prove2.me/api/v1/definitions/35fffd66-534c-4f70-ba7c-f5261aa7845e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:48 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group437_part00
import Definitions.Def_dusart_mesh_upper_group437_part01
import Definitions.Def_dusart_mesh_upper_group437_part02
import Definitions.Def_dusart_mesh_upper_group437_part03
import Definitions.Def_dusart_mesh_upper_group437_part04
import Definitions.Def_dusart_mesh_upper_group437_part05
import Definitions.Def_dusart_mesh_upper_group437_part06
import Definitions.Def_dusart_mesh_upper_group437_part07
import Definitions.Def_dusart_mesh_upper_group437_part08
import Definitions.Def_dusart_mesh_upper_group437_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g437 : DusartNumeric.GenericSpec 5720367360 5737144576 5720320609363949 5737092967516568 := by
 intro S step compose
 exact (compose (g437_part0 S step @compose) (compose (g437_part1 S step @compose) (compose (g437_part2 S step @compose) (compose (g437_part3 S step @compose) (compose (g437_part4 S step @compose) (compose (g437_part5 S step @compose) (compose (g437_part6 S step @compose) (compose (g437_part7 S step @compose) (compose (g437_part8 S step @compose) (g437_part9 S step @compose))))))))))
end DusartFinitePlain
