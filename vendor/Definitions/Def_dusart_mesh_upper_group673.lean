/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group673`, Prove2Me definition 84d9a036-1bc7-437c-b863-ab88406711e1
  https://prove2.me/api/v1/definitions/84d9a036-1bc7-437c-b863-ab88406711e1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:16 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:16 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group673_part00
import Definitions.Def_dusart_mesh_upper_group673_part01
import Definitions.Def_dusart_mesh_upper_group673_part02
import Definitions.Def_dusart_mesh_upper_group673_part03
import Definitions.Def_dusart_mesh_upper_group673_part04
import Definitions.Def_dusart_mesh_upper_group673_part05
import Definitions.Def_dusart_mesh_upper_group673_part06
import Definitions.Def_dusart_mesh_upper_group673_part07
import Definitions.Def_dusart_mesh_upper_group673_part08
import Definitions.Def_dusart_mesh_upper_group673_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g673 : DusartNumeric.GenericSpec 9679790336 9696567552 9679723531427076 9696503881362997 := by
 intro S step compose
 exact (compose (g673_part0 S step @compose) (compose (g673_part1 S step @compose) (compose (g673_part2 S step @compose) (compose (g673_part3 S step @compose) (compose (g673_part4 S step @compose) (compose (g673_part5 S step @compose) (compose (g673_part6 S step @compose) (compose (g673_part7 S step @compose) (compose (g673_part8 S step @compose) (g673_part9 S step @compose))))))))))
end DusartFinitePlain
