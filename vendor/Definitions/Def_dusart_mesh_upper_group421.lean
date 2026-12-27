/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group421`, Prove2Me definition ac9b6e92-a442-494a-bed3-a1047783d648
  https://prove2.me/api/v1/definitions/ac9b6e92-a442-494a-bed3-a1047783d648
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:46 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group421_part00
import Definitions.Def_dusart_mesh_upper_group421_part01
import Definitions.Def_dusart_mesh_upper_group421_part02
import Definitions.Def_dusart_mesh_upper_group421_part03
import Definitions.Def_dusart_mesh_upper_group421_part04
import Definitions.Def_dusart_mesh_upper_group421_part05
import Definitions.Def_dusart_mesh_upper_group421_part06
import Definitions.Def_dusart_mesh_upper_group421_part07
import Definitions.Def_dusart_mesh_upper_group421_part08
import Definitions.Def_dusart_mesh_upper_group421_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g421 : DusartNumeric.GenericSpec 5451931904 5468709120 5451846256286359 5468628685430247 := by
 intro S step compose
 exact (compose (g421_part0 S step @compose) (compose (g421_part1 S step @compose) (compose (g421_part2 S step @compose) (compose (g421_part3 S step @compose) (compose (g421_part4 S step @compose) (compose (g421_part5 S step @compose) (compose (g421_part6 S step @compose) (compose (g421_part7 S step @compose) (compose (g421_part8 S step @compose) (g421_part9 S step @compose))))))))))
end DusartFinitePlain
