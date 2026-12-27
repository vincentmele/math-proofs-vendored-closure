/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group560`, Prove2Me definition 63d194c7-a99b-491b-ba57-de0cf15ee883
  https://prove2.me/api/v1/definitions/63d194c7-a99b-491b-ba57-de0cf15ee883
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group560_part00
import Definitions.Def_dusart_mesh_upper_group560_part01
import Definitions.Def_dusart_mesh_upper_group560_part02
import Definitions.Def_dusart_mesh_upper_group560_part03
import Definitions.Def_dusart_mesh_upper_group560_part04
import Definitions.Def_dusart_mesh_upper_group560_part05
import Definitions.Def_dusart_mesh_upper_group560_part06
import Definitions.Def_dusart_mesh_upper_group560_part07
import Definitions.Def_dusart_mesh_upper_group560_part08
import Definitions.Def_dusart_mesh_upper_group560_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g560 : DusartNumeric.GenericSpec 7783964928 7800742144 7783844770508928 7800612132828528 := by
 intro S step compose
 exact (compose (g560_part0 S step @compose) (compose (g560_part1 S step @compose) (compose (g560_part2 S step @compose) (compose (g560_part3 S step @compose) (compose (g560_part4 S step @compose) (compose (g560_part5 S step @compose) (compose (g560_part6 S step @compose) (compose (g560_part7 S step @compose) (compose (g560_part8 S step @compose) (g560_part9 S step @compose))))))))))
end DusartFinitePlain
