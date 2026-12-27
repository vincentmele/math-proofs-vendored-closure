/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group323`, Prove2Me definition 302f8ef8-cdd6-40b3-a4a4-0818ef727e76
  https://prove2.me/api/v1/definitions/302f8ef8-cdd6-40b3-a4a4-0818ef727e76
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:26 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:26 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group323_part00
import Definitions.Def_dusart_mesh_upper_group323_part01
import Definitions.Def_dusart_mesh_upper_group323_part02
import Definitions.Def_dusart_mesh_upper_group323_part03
import Definitions.Def_dusart_mesh_upper_group323_part04
import Definitions.Def_dusart_mesh_upper_group323_part05
import Definitions.Def_dusart_mesh_upper_group323_part06
import Definitions.Def_dusart_mesh_upper_group323_part07
import Definitions.Def_dusart_mesh_upper_group323_part08
import Definitions.Def_dusart_mesh_upper_group323_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g323 : DusartNumeric.GenericSpec 3807764736 3824541952 3807738705948875 3824515489950870 := by
 intro S step compose
 exact (compose (g323_part0 S step @compose) (compose (g323_part1 S step @compose) (compose (g323_part2 S step @compose) (compose (g323_part3 S step @compose) (compose (g323_part4 S step @compose) (compose (g323_part5 S step @compose) (compose (g323_part6 S step @compose) (compose (g323_part7 S step @compose) (compose (g323_part8 S step @compose) (g323_part9 S step @compose))))))))))
end DusartFinitePlain
