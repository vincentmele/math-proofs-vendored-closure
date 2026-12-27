/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group541`, Prove2Me definition 569b606d-ce7a-4aeb-82c2-beacd19d31c8
  https://prove2.me/api/v1/definitions/569b606d-ce7a-4aeb-82c2-beacd19d31c8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group541_part00
import Definitions.Def_dusart_mesh_upper_group541_part01
import Definitions.Def_dusart_mesh_upper_group541_part02
import Definitions.Def_dusart_mesh_upper_group541_part03
import Definitions.Def_dusart_mesh_upper_group541_part04
import Definitions.Def_dusart_mesh_upper_group541_part05
import Definitions.Def_dusart_mesh_upper_group541_part06
import Definitions.Def_dusart_mesh_upper_group541_part07
import Definitions.Def_dusart_mesh_upper_group541_part08
import Definitions.Def_dusart_mesh_upper_group541_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g541 : DusartNumeric.GenericSpec 7465197824 7481975040 7465120401160175 7481892140071271 := by
 intro S step compose
 exact (compose (g541_part0 S step @compose) (compose (g541_part1 S step @compose) (compose (g541_part2 S step @compose) (compose (g541_part3 S step @compose) (compose (g541_part4 S step @compose) (compose (g541_part5 S step @compose) (compose (g541_part6 S step @compose) (compose (g541_part7 S step @compose) (compose (g541_part8 S step @compose) (g541_part9 S step @compose))))))))))
end DusartFinitePlain
