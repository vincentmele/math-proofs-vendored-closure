/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group278`, Prove2Me definition 608cd915-52d3-406d-a115-cdd6b7d92527
  https://prove2.me/api/v1/definitions/608cd915-52d3-406d-a115-cdd6b7d92527
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:12 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:12 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group278_part00
import Definitions.Def_dusart_mesh_upper_group278_part01
import Definitions.Def_dusart_mesh_upper_group278_part02
import Definitions.Def_dusart_mesh_upper_group278_part03
import Definitions.Def_dusart_mesh_upper_group278_part04
import Definitions.Def_dusart_mesh_upper_group278_part05
import Definitions.Def_dusart_mesh_upper_group278_part06
import Definitions.Def_dusart_mesh_upper_group278_part07
import Definitions.Def_dusart_mesh_upper_group278_part08
import Definitions.Def_dusart_mesh_upper_group278_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g278 : DusartNumeric.GenericSpec 3052790016 3069567232 3052731016862277 3069515260158200 := by
 intro S step compose
 exact (compose (g278_part0 S step @compose) (compose (g278_part1 S step @compose) (compose (g278_part2 S step @compose) (compose (g278_part3 S step @compose) (compose (g278_part4 S step @compose) (compose (g278_part5 S step @compose) (compose (g278_part6 S step @compose) (compose (g278_part7 S step @compose) (compose (g278_part8 S step @compose) (g278_part9 S step @compose))))))))))
end DusartFinitePlain
