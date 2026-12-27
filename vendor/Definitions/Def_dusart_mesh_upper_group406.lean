/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group406`, Prove2Me definition 8dd42ea1-9490-4f24-8631-d485a01d740e
  https://prove2.me/api/v1/definitions/8dd42ea1-9490-4f24-8631-d485a01d740e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:40 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:40 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group406_part00
import Definitions.Def_dusart_mesh_upper_group406_part01
import Definitions.Def_dusart_mesh_upper_group406_part02
import Definitions.Def_dusart_mesh_upper_group406_part03
import Definitions.Def_dusart_mesh_upper_group406_part04
import Definitions.Def_dusart_mesh_upper_group406_part05
import Definitions.Def_dusart_mesh_upper_group406_part06
import Definitions.Def_dusart_mesh_upper_group406_part07
import Definitions.Def_dusart_mesh_upper_group406_part08
import Definitions.Def_dusart_mesh_upper_group406_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g406 : DusartNumeric.GenericSpec 5200273664 5217050880 5200199843941439 5216978009563332 := by
 intro S step compose
 exact (compose (g406_part0 S step @compose) (compose (g406_part1 S step @compose) (compose (g406_part2 S step @compose) (compose (g406_part3 S step @compose) (compose (g406_part4 S step @compose) (compose (g406_part5 S step @compose) (compose (g406_part6 S step @compose) (compose (g406_part7 S step @compose) (compose (g406_part8 S step @compose) (g406_part9 S step @compose))))))))))
end DusartFinitePlain
