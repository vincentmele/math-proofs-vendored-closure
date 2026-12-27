/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group314`, Prove2Me definition 1c0fc618-f07c-44bb-b75d-7fd57a3e9c29
  https://prove2.me/api/v1/definitions/1c0fc618-f07c-44bb-b75d-7fd57a3e9c29
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:22 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:22 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group314_part00
import Definitions.Def_dusart_mesh_upper_group314_part01
import Definitions.Def_dusart_mesh_upper_group314_part02
import Definitions.Def_dusart_mesh_upper_group314_part03
import Definitions.Def_dusart_mesh_upper_group314_part04
import Definitions.Def_dusart_mesh_upper_group314_part05
import Definitions.Def_dusart_mesh_upper_group314_part06
import Definitions.Def_dusart_mesh_upper_group314_part07
import Definitions.Def_dusart_mesh_upper_group314_part08
import Definitions.Def_dusart_mesh_upper_group314_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g314 : DusartNumeric.GenericSpec 3656769792 3673547008 3656730622796163 3673509455822833 := by
 intro S step compose
 exact (compose (g314_part0 S step @compose) (compose (g314_part1 S step @compose) (compose (g314_part2 S step @compose) (compose (g314_part3 S step @compose) (compose (g314_part4 S step @compose) (compose (g314_part5 S step @compose) (compose (g314_part6 S step @compose) (compose (g314_part7 S step @compose) (compose (g314_part8 S step @compose) (g314_part9 S step @compose))))))))))
end DusartFinitePlain
