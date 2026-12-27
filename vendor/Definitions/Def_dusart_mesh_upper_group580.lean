/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group580`, Prove2Me definition c46fd22f-596d-4860-b8f5-b2cfb396080b
  https://prove2.me/api/v1/definitions/c46fd22f-596d-4860-b8f5-b2cfb396080b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group580_part00
import Definitions.Def_dusart_mesh_upper_group580_part01
import Definitions.Def_dusart_mesh_upper_group580_part02
import Definitions.Def_dusart_mesh_upper_group580_part03
import Definitions.Def_dusart_mesh_upper_group580_part04
import Definitions.Def_dusart_mesh_upper_group580_part05
import Definitions.Def_dusart_mesh_upper_group580_part06
import Definitions.Def_dusart_mesh_upper_group580_part07
import Definitions.Def_dusart_mesh_upper_group580_part08
import Definitions.Def_dusart_mesh_upper_group580_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g580 : DusartNumeric.GenericSpec 8119509248 8136286464 8119422376195915 8136183078121757 := by
 intro S step compose
 exact (compose (g580_part0 S step @compose) (compose (g580_part1 S step @compose) (compose (g580_part2 S step @compose) (compose (g580_part3 S step @compose) (compose (g580_part4 S step @compose) (compose (g580_part5 S step @compose) (compose (g580_part6 S step @compose) (compose (g580_part7 S step @compose) (compose (g580_part8 S step @compose) (g580_part9 S step @compose))))))))))
end DusartFinitePlain
