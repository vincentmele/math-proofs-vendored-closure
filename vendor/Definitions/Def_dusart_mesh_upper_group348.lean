/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group348`, Prove2Me definition b164b509-0dfc-490c-abc4-5e1cb5cc8ef7
  https://prove2.me/api/v1/definitions/b164b509-0dfc-490c-abc4-5e1cb5cc8ef7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:33 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:33 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group348_part00
import Definitions.Def_dusart_mesh_upper_group348_part01
import Definitions.Def_dusart_mesh_upper_group348_part02
import Definitions.Def_dusart_mesh_upper_group348_part03
import Definitions.Def_dusart_mesh_upper_group348_part04
import Definitions.Def_dusart_mesh_upper_group348_part05
import Definitions.Def_dusart_mesh_upper_group348_part06
import Definitions.Def_dusart_mesh_upper_group348_part07
import Definitions.Def_dusart_mesh_upper_group348_part08
import Definitions.Def_dusart_mesh_upper_group348_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g348 : DusartNumeric.GenericSpec 4227195136 4243972352 4227121894215434 4243898703380725 := by
 intro S step compose
 exact (compose (g348_part0 S step @compose) (compose (g348_part1 S step @compose) (compose (g348_part2 S step @compose) (compose (g348_part3 S step @compose) (compose (g348_part4 S step @compose) (compose (g348_part5 S step @compose) (compose (g348_part6 S step @compose) (compose (g348_part7 S step @compose) (compose (g348_part8 S step @compose) (g348_part9 S step @compose))))))))))
end DusartFinitePlain
