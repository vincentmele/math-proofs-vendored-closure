/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group672`, Prove2Me definition 9ef26f3b-3dd0-4b71-80f3-4db3e48c839e
  https://prove2.me/api/v1/definitions/9ef26f3b-3dd0-4b71-80f3-4db3e48c839e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:17 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:17 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group672_part00
import Definitions.Def_dusart_mesh_upper_group672_part01
import Definitions.Def_dusart_mesh_upper_group672_part02
import Definitions.Def_dusart_mesh_upper_group672_part03
import Definitions.Def_dusart_mesh_upper_group672_part04
import Definitions.Def_dusart_mesh_upper_group672_part05
import Definitions.Def_dusart_mesh_upper_group672_part06
import Definitions.Def_dusart_mesh_upper_group672_part07
import Definitions.Def_dusart_mesh_upper_group672_part08
import Definitions.Def_dusart_mesh_upper_group672_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g672 : DusartNumeric.GenericSpec 9663013120 9679790336 9662936651771238 9679723531427076 := by
 intro S step compose
 exact (compose (g672_part0 S step @compose) (compose (g672_part1 S step @compose) (compose (g672_part2 S step @compose) (compose (g672_part3 S step @compose) (compose (g672_part4 S step @compose) (compose (g672_part5 S step @compose) (compose (g672_part6 S step @compose) (compose (g672_part7 S step @compose) (compose (g672_part8 S step @compose) (g672_part9 S step @compose))))))))))
end DusartFinitePlain
