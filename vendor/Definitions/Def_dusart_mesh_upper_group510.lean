/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group510`, Prove2Me definition 633cc80e-62e3-4e22-ad26-ff25393be774
  https://prove2.me/api/v1/definitions/633cc80e-62e3-4e22-ad26-ff25393be774
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group510_part00
import Definitions.Def_dusart_mesh_upper_group510_part01
import Definitions.Def_dusart_mesh_upper_group510_part02
import Definitions.Def_dusart_mesh_upper_group510_part03
import Definitions.Def_dusart_mesh_upper_group510_part04
import Definitions.Def_dusart_mesh_upper_group510_part05
import Definitions.Def_dusart_mesh_upper_group510_part06
import Definitions.Def_dusart_mesh_upper_group510_part07
import Definitions.Def_dusart_mesh_upper_group510_part08
import Definitions.Def_dusart_mesh_upper_group510_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g510 : DusartNumeric.GenericSpec 6945104128 6961881344 6945034817391510 6961794975462764 := by
 intro S step compose
 exact (compose (g510_part0 S step @compose) (compose (g510_part1 S step @compose) (compose (g510_part2 S step @compose) (compose (g510_part3 S step @compose) (compose (g510_part4 S step @compose) (compose (g510_part5 S step @compose) (compose (g510_part6 S step @compose) (compose (g510_part7 S step @compose) (compose (g510_part8 S step @compose) (g510_part9 S step @compose))))))))))
end DusartFinitePlain
