/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group586`, Prove2Me definition 597ec19b-ac6a-436b-8d86-22673759fc53
  https://prove2.me/api/v1/definitions/597ec19b-ac6a-436b-8d86-22673759fc53
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group586_part00
import Definitions.Def_dusart_mesh_upper_group586_part01
import Definitions.Def_dusart_mesh_upper_group586_part02
import Definitions.Def_dusart_mesh_upper_group586_part03
import Definitions.Def_dusart_mesh_upper_group586_part04
import Definitions.Def_dusart_mesh_upper_group586_part05
import Definitions.Def_dusart_mesh_upper_group586_part06
import Definitions.Def_dusart_mesh_upper_group586_part07
import Definitions.Def_dusart_mesh_upper_group586_part08
import Definitions.Def_dusart_mesh_upper_group586_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g586 : DusartNumeric.GenericSpec 8220172544 8236949760 8220093561176692 8236871203680428 := by
 intro S step compose
 exact (compose (g586_part0 S step @compose) (compose (g586_part1 S step @compose) (compose (g586_part2 S step @compose) (compose (g586_part3 S step @compose) (compose (g586_part4 S step @compose) (compose (g586_part5 S step @compose) (compose (g586_part6 S step @compose) (compose (g586_part7 S step @compose) (compose (g586_part8 S step @compose) (g586_part9 S step @compose))))))))))
end DusartFinitePlain
