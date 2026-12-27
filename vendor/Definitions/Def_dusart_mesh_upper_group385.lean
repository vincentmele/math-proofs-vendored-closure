/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group385`, Prove2Me definition 01c29a3c-9d64-4e65-bada-82fb447b4cc0
  https://prove2.me/api/v1/definitions/01c29a3c-9d64-4e65-bada-82fb447b4cc0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:39 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:39 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group385_part00
import Definitions.Def_dusart_mesh_upper_group385_part01
import Definitions.Def_dusart_mesh_upper_group385_part02
import Definitions.Def_dusart_mesh_upper_group385_part03
import Definitions.Def_dusart_mesh_upper_group385_part04
import Definitions.Def_dusart_mesh_upper_group385_part05
import Definitions.Def_dusart_mesh_upper_group385_part06
import Definitions.Def_dusart_mesh_upper_group385_part07
import Definitions.Def_dusart_mesh_upper_group385_part08
import Definitions.Def_dusart_mesh_upper_group385_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g385 : DusartNumeric.GenericSpec 4847952128 4864729344 4847887387032017 4864658396607489 := by
 intro S step compose
 exact (compose (g385_part0 S step @compose) (compose (g385_part1 S step @compose) (compose (g385_part2 S step @compose) (compose (g385_part3 S step @compose) (compose (g385_part4 S step @compose) (compose (g385_part5 S step @compose) (compose (g385_part6 S step @compose) (compose (g385_part7 S step @compose) (compose (g385_part8 S step @compose) (g385_part9 S step @compose))))))))))
end DusartFinitePlain
