/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group342`, Prove2Me definition d9d80239-b954-42d1-bea4-a289d8aa2357
  https://prove2.me/api/v1/definitions/d9d80239-b954-42d1-bea4-a289d8aa2357
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:31 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:31 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group342_part00
import Definitions.Def_dusart_mesh_upper_group342_part01
import Definitions.Def_dusart_mesh_upper_group342_part02
import Definitions.Def_dusart_mesh_upper_group342_part03
import Definitions.Def_dusart_mesh_upper_group342_part04
import Definitions.Def_dusart_mesh_upper_group342_part05
import Definitions.Def_dusart_mesh_upper_group342_part06
import Definitions.Def_dusart_mesh_upper_group342_part07
import Definitions.Def_dusart_mesh_upper_group342_part08
import Definitions.Def_dusart_mesh_upper_group342_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g342 : DusartNumeric.GenericSpec 4126531840 4143309056 4126473882622560 4143248562823574 := by
 intro S step compose
 exact (compose (g342_part0 S step @compose) (compose (g342_part1 S step @compose) (compose (g342_part2 S step @compose) (compose (g342_part3 S step @compose) (compose (g342_part4 S step @compose) (compose (g342_part5 S step @compose) (compose (g342_part6 S step @compose) (compose (g342_part7 S step @compose) (compose (g342_part8 S step @compose) (g342_part9 S step @compose))))))))))
end DusartFinitePlain
