/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group591`, Prove2Me definition 6434fe93-3a50-4251-8d6a-5fb22c622ce1
  https://prove2.me/api/v1/definitions/6434fe93-3a50-4251-8d6a-5fb22c622ce1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group591_part00
import Definitions.Def_dusart_mesh_upper_group591_part01
import Definitions.Def_dusart_mesh_upper_group591_part02
import Definitions.Def_dusart_mesh_upper_group591_part03
import Definitions.Def_dusart_mesh_upper_group591_part04
import Definitions.Def_dusart_mesh_upper_group591_part05
import Definitions.Def_dusart_mesh_upper_group591_part06
import Definitions.Def_dusart_mesh_upper_group591_part07
import Definitions.Def_dusart_mesh_upper_group591_part08
import Definitions.Def_dusart_mesh_upper_group591_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g591 : DusartNumeric.GenericSpec 8304058624 8320835840 8304000844650275 8320764150265231 := by
 intro S step compose
 exact (compose (g591_part0 S step @compose) (compose (g591_part1 S step @compose) (compose (g591_part2 S step @compose) (compose (g591_part3 S step @compose) (compose (g591_part4 S step @compose) (compose (g591_part5 S step @compose) (compose (g591_part6 S step @compose) (compose (g591_part7 S step @compose) (compose (g591_part8 S step @compose) (g591_part9 S step @compose))))))))))
end DusartFinitePlain
