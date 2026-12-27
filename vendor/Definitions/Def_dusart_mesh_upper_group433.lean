/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group433`, Prove2Me definition c6918f59-f445-452d-a9b8-6c4a24d48e00
  https://prove2.me/api/v1/definitions/c6918f59-f445-452d-a9b8-6c4a24d48e00
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:45 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:45 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group433_part00
import Definitions.Def_dusart_mesh_upper_group433_part01
import Definitions.Def_dusart_mesh_upper_group433_part02
import Definitions.Def_dusart_mesh_upper_group433_part03
import Definitions.Def_dusart_mesh_upper_group433_part04
import Definitions.Def_dusart_mesh_upper_group433_part05
import Definitions.Def_dusart_mesh_upper_group433_part06
import Definitions.Def_dusart_mesh_upper_group433_part07
import Definitions.Def_dusart_mesh_upper_group433_part08
import Definitions.Def_dusart_mesh_upper_group433_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g433 : DusartNumeric.GenericSpec 5653258496 5670035712 5653194244598227 5669980353835675 := by
 intro S step compose
 exact (compose (g433_part0 S step @compose) (compose (g433_part1 S step @compose) (compose (g433_part2 S step @compose) (compose (g433_part3 S step @compose) (compose (g433_part4 S step @compose) (compose (g433_part5 S step @compose) (compose (g433_part6 S step @compose) (compose (g433_part7 S step @compose) (compose (g433_part8 S step @compose) (g433_part9 S step @compose))))))))))
end DusartFinitePlain
