/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group384`, Prove2Me definition 8d155cc8-c411-48c7-b588-de63b2353a33
  https://prove2.me/api/v1/definitions/8d155cc8-c411-48c7-b588-de63b2353a33
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:37 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group384_part00
import Definitions.Def_dusart_mesh_upper_group384_part01
import Definitions.Def_dusart_mesh_upper_group384_part02
import Definitions.Def_dusart_mesh_upper_group384_part03
import Definitions.Def_dusart_mesh_upper_group384_part04
import Definitions.Def_dusart_mesh_upper_group384_part05
import Definitions.Def_dusart_mesh_upper_group384_part06
import Definitions.Def_dusart_mesh_upper_group384_part07
import Definitions.Def_dusart_mesh_upper_group384_part08
import Definitions.Def_dusart_mesh_upper_group384_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g384 : DusartNumeric.GenericSpec 4831174912 4847952128 4831110639262732 4847887387032017 := by
 intro S step compose
 exact (compose (g384_part0 S step @compose) (compose (g384_part1 S step @compose) (compose (g384_part2 S step @compose) (compose (g384_part3 S step @compose) (compose (g384_part4 S step @compose) (compose (g384_part5 S step @compose) (compose (g384_part6 S step @compose) (compose (g384_part7 S step @compose) (compose (g384_part8 S step @compose) (g384_part9 S step @compose))))))))))
end DusartFinitePlain
