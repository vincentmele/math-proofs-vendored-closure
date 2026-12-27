/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group363`, Prove2Me definition 1daacf0f-1d4d-490c-b7b7-c721262a8997
  https://prove2.me/api/v1/definitions/1daacf0f-1d4d-490c-b7b7-c721262a8997
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:34 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group363_part00
import Definitions.Def_dusart_mesh_upper_group363_part01
import Definitions.Def_dusart_mesh_upper_group363_part02
import Definitions.Def_dusart_mesh_upper_group363_part03
import Definitions.Def_dusart_mesh_upper_group363_part04
import Definitions.Def_dusart_mesh_upper_group363_part05
import Definitions.Def_dusart_mesh_upper_group363_part06
import Definitions.Def_dusart_mesh_upper_group363_part07
import Definitions.Def_dusart_mesh_upper_group363_part08
import Definitions.Def_dusart_mesh_upper_group363_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g363 : DusartNumeric.GenericSpec 4478853376 4495630592 4478775459008428 4495553881784445 := by
 intro S step compose
 exact (compose (g363_part0 S step @compose) (compose (g363_part1 S step @compose) (compose (g363_part2 S step @compose) (compose (g363_part3 S step @compose) (compose (g363_part4 S step @compose) (compose (g363_part5 S step @compose) (compose (g363_part6 S step @compose) (compose (g363_part7 S step @compose) (compose (g363_part8 S step @compose) (g363_part9 S step @compose))))))))))
end DusartFinitePlain
