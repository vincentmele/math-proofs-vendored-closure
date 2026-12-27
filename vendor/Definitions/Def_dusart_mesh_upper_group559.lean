/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group559`, Prove2Me definition 349919a8-00ad-4426-93ac-302f2853c8ea
  https://prove2.me/api/v1/definitions/349919a8-00ad-4426-93ac-302f2853c8ea
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group559_part00
import Definitions.Def_dusart_mesh_upper_group559_part01
import Definitions.Def_dusart_mesh_upper_group559_part02
import Definitions.Def_dusart_mesh_upper_group559_part03
import Definitions.Def_dusart_mesh_upper_group559_part04
import Definitions.Def_dusart_mesh_upper_group559_part05
import Definitions.Def_dusart_mesh_upper_group559_part06
import Definitions.Def_dusart_mesh_upper_group559_part07
import Definitions.Def_dusart_mesh_upper_group559_part08
import Definitions.Def_dusart_mesh_upper_group559_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g559 : DusartNumeric.GenericSpec 7767187712 7783964928 7767057359357731 7783844770508928 := by
 intro S step compose
 exact (compose (g559_part0 S step @compose) (compose (g559_part1 S step @compose) (compose (g559_part2 S step @compose) (compose (g559_part3 S step @compose) (compose (g559_part4 S step @compose) (compose (g559_part5 S step @compose) (compose (g559_part6 S step @compose) (compose (g559_part7 S step @compose) (compose (g559_part8 S step @compose) (g559_part9 S step @compose))))))))))
end DusartFinitePlain
