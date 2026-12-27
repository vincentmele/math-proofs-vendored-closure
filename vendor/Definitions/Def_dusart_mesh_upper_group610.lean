/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group610`, Prove2Me definition d87170c5-1c4b-4bc8-ae6d-860383cc372f
  https://prove2.me/api/v1/definitions/d87170c5-1c4b-4bc8-ae6d-860383cc372f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group610_part00
import Definitions.Def_dusart_mesh_upper_group610_part01
import Definitions.Def_dusart_mesh_upper_group610_part02
import Definitions.Def_dusart_mesh_upper_group610_part03
import Definitions.Def_dusart_mesh_upper_group610_part04
import Definitions.Def_dusart_mesh_upper_group610_part05
import Definitions.Def_dusart_mesh_upper_group610_part06
import Definitions.Def_dusart_mesh_upper_group610_part07
import Definitions.Def_dusart_mesh_upper_group610_part08
import Definitions.Def_dusart_mesh_upper_group610_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g610 : DusartNumeric.GenericSpec 8622825728 8639602944 8622762531344729 8639535176784722 := by
 intro S step compose
 exact (compose (g610_part0 S step @compose) (compose (g610_part1 S step @compose) (compose (g610_part2 S step @compose) (compose (g610_part3 S step @compose) (compose (g610_part4 S step @compose) (compose (g610_part5 S step @compose) (compose (g610_part6 S step @compose) (compose (g610_part7 S step @compose) (compose (g610_part8 S step @compose) (g610_part9 S step @compose))))))))))
end DusartFinitePlain
