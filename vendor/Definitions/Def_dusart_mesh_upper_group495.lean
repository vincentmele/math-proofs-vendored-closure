/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group495`, Prove2Me definition edca9b64-be7d-4346-adbc-3c2bab003235
  https://prove2.me/api/v1/definitions/edca9b64-be7d-4346-adbc-3c2bab003235
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group495_part00
import Definitions.Def_dusart_mesh_upper_group495_part01
import Definitions.Def_dusart_mesh_upper_group495_part02
import Definitions.Def_dusart_mesh_upper_group495_part03
import Definitions.Def_dusart_mesh_upper_group495_part04
import Definitions.Def_dusart_mesh_upper_group495_part05
import Definitions.Def_dusart_mesh_upper_group495_part06
import Definitions.Def_dusart_mesh_upper_group495_part07
import Definitions.Def_dusart_mesh_upper_group495_part08
import Definitions.Def_dusart_mesh_upper_group495_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g495 : DusartNumeric.GenericSpec 6693445888 6710223104 6693401162797632 6710173993638566 := by
 intro S step compose
 exact (compose (g495_part0 S step @compose) (compose (g495_part1 S step @compose) (compose (g495_part2 S step @compose) (compose (g495_part3 S step @compose) (compose (g495_part4 S step @compose) (compose (g495_part5 S step @compose) (compose (g495_part6 S step @compose) (compose (g495_part7 S step @compose) (compose (g495_part8 S step @compose) (g495_part9 S step @compose))))))))))
end DusartFinitePlain
