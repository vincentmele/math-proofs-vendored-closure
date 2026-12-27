/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group308`, Prove2Me definition eedc2866-d69a-4308-aa7b-dd6b43cd0e8d
  https://prove2.me/api/v1/definitions/eedc2866-d69a-4308-aa7b-dd6b43cd0e8d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:20 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:20 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group308_part00
import Definitions.Def_dusart_mesh_upper_group308_part01
import Definitions.Def_dusart_mesh_upper_group308_part02
import Definitions.Def_dusart_mesh_upper_group308_part03
import Definitions.Def_dusart_mesh_upper_group308_part04
import Definitions.Def_dusart_mesh_upper_group308_part05
import Definitions.Def_dusart_mesh_upper_group308_part06
import Definitions.Def_dusart_mesh_upper_group308_part07
import Definitions.Def_dusart_mesh_upper_group308_part08
import Definitions.Def_dusart_mesh_upper_group308_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g308 : DusartNumeric.GenericSpec 3556106496 3572883712 3556063170995145 3572839810092944 := by
 intro S step compose
 exact (compose (g308_part0 S step @compose) (compose (g308_part1 S step @compose) (compose (g308_part2 S step @compose) (compose (g308_part3 S step @compose) (compose (g308_part4 S step @compose) (compose (g308_part5 S step @compose) (compose (g308_part6 S step @compose) (compose (g308_part7 S step @compose) (compose (g308_part8 S step @compose) (g308_part9 S step @compose))))))))))
end DusartFinitePlain
