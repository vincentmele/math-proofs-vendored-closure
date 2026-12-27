/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group622`, Prove2Me definition a0c4de8c-8962-48e9-aa40-20ef2e813f6e
  https://prove2.me/api/v1/definitions/a0c4de8c-8962-48e9-aa40-20ef2e813f6e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:07 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:07 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group622_part00
import Definitions.Def_dusart_mesh_upper_group622_part01
import Definitions.Def_dusart_mesh_upper_group622_part02
import Definitions.Def_dusart_mesh_upper_group622_part03
import Definitions.Def_dusart_mesh_upper_group622_part04
import Definitions.Def_dusart_mesh_upper_group622_part05
import Definitions.Def_dusart_mesh_upper_group622_part06
import Definitions.Def_dusart_mesh_upper_group622_part07
import Definitions.Def_dusart_mesh_upper_group622_part08
import Definitions.Def_dusart_mesh_upper_group622_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g622 : DusartNumeric.GenericSpec 8824152320 8840929536 8824060254996405 8840845726963544 := by
 intro S step compose
 exact (compose (g622_part0 S step @compose) (compose (g622_part1 S step @compose) (compose (g622_part2 S step @compose) (compose (g622_part3 S step @compose) (compose (g622_part4 S step @compose) (compose (g622_part5 S step @compose) (compose (g622_part6 S step @compose) (compose (g622_part7 S step @compose) (compose (g622_part8 S step @compose) (g622_part9 S step @compose))))))))))
end DusartFinitePlain
