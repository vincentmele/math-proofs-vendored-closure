/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group320`, Prove2Me definition e8bcbb1f-b1b6-4fb7-918d-c6349f45ab13
  https://prove2.me/api/v1/definitions/e8bcbb1f-b1b6-4fb7-918d-c6349f45ab13
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:24 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:24 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group320_part00
import Definitions.Def_dusart_mesh_upper_group320_part01
import Definitions.Def_dusart_mesh_upper_group320_part02
import Definitions.Def_dusart_mesh_upper_group320_part03
import Definitions.Def_dusart_mesh_upper_group320_part04
import Definitions.Def_dusart_mesh_upper_group320_part05
import Definitions.Def_dusart_mesh_upper_group320_part06
import Definitions.Def_dusart_mesh_upper_group320_part07
import Definitions.Def_dusart_mesh_upper_group320_part08
import Definitions.Def_dusart_mesh_upper_group320_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g320 : DusartNumeric.GenericSpec 3757433088 3774210304 3757402846715530 3774185101143134 := by
 intro S step compose
 exact (compose (g320_part0 S step @compose) (compose (g320_part1 S step @compose) (compose (g320_part2 S step @compose) (compose (g320_part3 S step @compose) (compose (g320_part4 S step @compose) (compose (g320_part5 S step @compose) (compose (g320_part6 S step @compose) (compose (g320_part7 S step @compose) (compose (g320_part8 S step @compose) (g320_part9 S step @compose))))))))))
end DusartFinitePlain
