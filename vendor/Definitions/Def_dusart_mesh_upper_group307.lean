/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group307`, Prove2Me definition 118b5320-bd2c-4a3d-9abc-c399a71bc0cd
  https://prove2.me/api/v1/definitions/118b5320-bd2c-4a3d-9abc-c399a71bc0cd
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:20 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:20 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group307_part00
import Definitions.Def_dusart_mesh_upper_group307_part01
import Definitions.Def_dusart_mesh_upper_group307_part02
import Definitions.Def_dusart_mesh_upper_group307_part03
import Definitions.Def_dusart_mesh_upper_group307_part04
import Definitions.Def_dusart_mesh_upper_group307_part05
import Definitions.Def_dusart_mesh_upper_group307_part06
import Definitions.Def_dusart_mesh_upper_group307_part07
import Definitions.Def_dusart_mesh_upper_group307_part08
import Definitions.Def_dusart_mesh_upper_group307_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g307 : DusartNumeric.GenericSpec 3539329280 3556106496 3539281598249819 3556063170995145 := by
 intro S step compose
 exact (compose (g307_part0 S step @compose) (compose (g307_part1 S step @compose) (compose (g307_part2 S step @compose) (compose (g307_part3 S step @compose) (compose (g307_part4 S step @compose) (compose (g307_part5 S step @compose) (compose (g307_part6 S step @compose) (compose (g307_part7 S step @compose) (compose (g307_part8 S step @compose) (g307_part9 S step @compose))))))))))
end DusartFinitePlain
