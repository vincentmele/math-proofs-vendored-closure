/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group306`, Prove2Me definition 4a102cfc-42fe-46a0-884c-d679c1143a1c
  https://prove2.me/api/v1/definitions/4a102cfc-42fe-46a0-884c-d679c1143a1c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:20 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:20 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group306_part00
import Definitions.Def_dusart_mesh_upper_group306_part01
import Definitions.Def_dusart_mesh_upper_group306_part02
import Definitions.Def_dusart_mesh_upper_group306_part03
import Definitions.Def_dusart_mesh_upper_group306_part04
import Definitions.Def_dusart_mesh_upper_group306_part05
import Definitions.Def_dusart_mesh_upper_group306_part06
import Definitions.Def_dusart_mesh_upper_group306_part07
import Definitions.Def_dusart_mesh_upper_group306_part08
import Definitions.Def_dusart_mesh_upper_group306_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g306 : DusartNumeric.GenericSpec 3522552064 3539329280 3522498015691533 3539281598249819 := by
 intro S step compose
 exact (compose (g306_part0 S step @compose) (compose (g306_part1 S step @compose) (compose (g306_part2 S step @compose) (compose (g306_part3 S step @compose) (compose (g306_part4 S step @compose) (compose (g306_part5 S step @compose) (compose (g306_part6 S step @compose) (compose (g306_part7 S step @compose) (compose (g306_part8 S step @compose) (g306_part9 S step @compose))))))))))
end DusartFinitePlain
