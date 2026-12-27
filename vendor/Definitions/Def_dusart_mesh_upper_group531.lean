/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group531`, Prove2Me definition b76eb2ac-3a7d-43d3-a8c4-d325d01323e2
  https://prove2.me/api/v1/definitions/b76eb2ac-3a7d-43d3-a8c4-d325d01323e2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group531_part00
import Definitions.Def_dusart_mesh_upper_group531_part01
import Definitions.Def_dusart_mesh_upper_group531_part02
import Definitions.Def_dusart_mesh_upper_group531_part03
import Definitions.Def_dusart_mesh_upper_group531_part04
import Definitions.Def_dusart_mesh_upper_group531_part05
import Definitions.Def_dusart_mesh_upper_group531_part06
import Definitions.Def_dusart_mesh_upper_group531_part07
import Definitions.Def_dusart_mesh_upper_group531_part08
import Definitions.Def_dusart_mesh_upper_group531_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g531 : DusartNumeric.GenericSpec 7297425664 7314202880 7297332617577867 7314096442054323 := by
 intro S step compose
 exact (compose (g531_part0 S step @compose) (compose (g531_part1 S step @compose) (compose (g531_part2 S step @compose) (compose (g531_part3 S step @compose) (compose (g531_part4 S step @compose) (compose (g531_part5 S step @compose) (compose (g531_part6 S step @compose) (compose (g531_part7 S step @compose) (compose (g531_part8 S step @compose) (g531_part9 S step @compose))))))))))
end DusartFinitePlain
