/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group471`, Prove2Me definition 92ab95e6-fec8-4cd8-98d6-340644f3275f
  https://prove2.me/api/v1/definitions/92ab95e6-fec8-4cd8-98d6-340644f3275f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group471_part00
import Definitions.Def_dusart_mesh_upper_group471_part01
import Definitions.Def_dusart_mesh_upper_group471_part02
import Definitions.Def_dusart_mesh_upper_group471_part03
import Definitions.Def_dusart_mesh_upper_group471_part04
import Definitions.Def_dusart_mesh_upper_group471_part05
import Definitions.Def_dusart_mesh_upper_group471_part06
import Definitions.Def_dusart_mesh_upper_group471_part07
import Definitions.Def_dusart_mesh_upper_group471_part08
import Definitions.Def_dusart_mesh_upper_group471_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g471 : DusartNumeric.GenericSpec 6290792704 6307569920 6290748202129363 6307532163252222 := by
 intro S step compose
 exact (compose (g471_part0 S step @compose) (compose (g471_part1 S step @compose) (compose (g471_part2 S step @compose) (compose (g471_part3 S step @compose) (compose (g471_part4 S step @compose) (compose (g471_part5 S step @compose) (compose (g471_part6 S step @compose) (compose (g471_part7 S step @compose) (compose (g471_part8 S step @compose) (g471_part9 S step @compose))))))))))
end DusartFinitePlain
