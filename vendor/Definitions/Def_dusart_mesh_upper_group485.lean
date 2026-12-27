/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group485`, Prove2Me definition 95d74be3-773c-425d-877a-7408bcd80a57
  https://prove2.me/api/v1/definitions/95d74be3-773c-425d-877a-7408bcd80a57
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group485_part00
import Definitions.Def_dusart_mesh_upper_group485_part01
import Definitions.Def_dusart_mesh_upper_group485_part02
import Definitions.Def_dusart_mesh_upper_group485_part03
import Definitions.Def_dusart_mesh_upper_group485_part04
import Definitions.Def_dusart_mesh_upper_group485_part05
import Definitions.Def_dusart_mesh_upper_group485_part06
import Definitions.Def_dusart_mesh_upper_group485_part07
import Definitions.Def_dusart_mesh_upper_group485_part08
import Definitions.Def_dusart_mesh_upper_group485_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g485 : DusartNumeric.GenericSpec 6525673728 6542450944 6525602548389890 6542381060521853 := by
 intro S step compose
 exact (compose (g485_part0 S step @compose) (compose (g485_part1 S step @compose) (compose (g485_part2 S step @compose) (compose (g485_part3 S step @compose) (compose (g485_part4 S step @compose) (compose (g485_part5 S step @compose) (compose (g485_part6 S step @compose) (compose (g485_part7 S step @compose) (compose (g485_part8 S step @compose) (g485_part9 S step @compose))))))))))
end DusartFinitePlain
