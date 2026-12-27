/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group643`, Prove2Me definition 6414fe07-bcce-4e8e-9255-925dbbb6d111
  https://prove2.me/api/v1/definitions/6414fe07-bcce-4e8e-9255-925dbbb6d111
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group643_part00
import Definitions.Def_dusart_mesh_upper_group643_part01
import Definitions.Def_dusart_mesh_upper_group643_part02
import Definitions.Def_dusart_mesh_upper_group643_part03
import Definitions.Def_dusart_mesh_upper_group643_part04
import Definitions.Def_dusart_mesh_upper_group643_part05
import Definitions.Def_dusart_mesh_upper_group643_part06
import Definitions.Def_dusart_mesh_upper_group643_part07
import Definitions.Def_dusart_mesh_upper_group643_part08
import Definitions.Def_dusart_mesh_upper_group643_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g643 : DusartNumeric.GenericSpec 9176473856 9193251072 9176361435348381 9193124440125327 := by
 intro S step compose
 exact (compose (g643_part0 S step @compose) (compose (g643_part1 S step @compose) (compose (g643_part2 S step @compose) (compose (g643_part3 S step @compose) (compose (g643_part4 S step @compose) (compose (g643_part5 S step @compose) (compose (g643_part6 S step @compose) (compose (g643_part7 S step @compose) (compose (g643_part8 S step @compose) (g643_part9 S step @compose))))))))))
end DusartFinitePlain
