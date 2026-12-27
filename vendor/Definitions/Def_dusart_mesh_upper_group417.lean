/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group417`, Prove2Me definition e99b7228-31c5-48c8-a2c7-64bead4cf726
  https://prove2.me/api/v1/definitions/e99b7228-31c5-48c8-a2c7-64bead4cf726
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:45 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:45 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group417_part00
import Definitions.Def_dusart_mesh_upper_group417_part01
import Definitions.Def_dusart_mesh_upper_group417_part02
import Definitions.Def_dusart_mesh_upper_group417_part03
import Definitions.Def_dusart_mesh_upper_group417_part04
import Definitions.Def_dusart_mesh_upper_group417_part05
import Definitions.Def_dusart_mesh_upper_group417_part06
import Definitions.Def_dusart_mesh_upper_group417_part07
import Definitions.Def_dusart_mesh_upper_group417_part08
import Definitions.Def_dusart_mesh_upper_group417_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g417 : DusartNumeric.GenericSpec 5384823040 5401600256 5384753289893376 5401514206111290 := by
 intro S step compose
 exact (compose (g417_part0 S step @compose) (compose (g417_part1 S step @compose) (compose (g417_part2 S step @compose) (compose (g417_part3 S step @compose) (compose (g417_part4 S step @compose) (compose (g417_part5 S step @compose) (compose (g417_part6 S step @compose) (compose (g417_part7 S step @compose) (compose (g417_part8 S step @compose) (g417_part9 S step @compose))))))))))
end DusartFinitePlain
