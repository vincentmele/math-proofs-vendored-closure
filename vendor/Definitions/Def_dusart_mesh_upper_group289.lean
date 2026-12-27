/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group289`, Prove2Me definition b9cdf7b7-ffb9-498e-9b16-8f8a276472ad
  https://prove2.me/api/v1/definitions/b9cdf7b7-ffb9-498e-9b16-8f8a276472ad
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:17 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:17 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group289_part00
import Definitions.Def_dusart_mesh_upper_group289_part01
import Definitions.Def_dusart_mesh_upper_group289_part02
import Definitions.Def_dusart_mesh_upper_group289_part03
import Definitions.Def_dusart_mesh_upper_group289_part04
import Definitions.Def_dusart_mesh_upper_group289_part05
import Definitions.Def_dusart_mesh_upper_group289_part06
import Definitions.Def_dusart_mesh_upper_group289_part07
import Definitions.Def_dusart_mesh_upper_group289_part08
import Definitions.Def_dusart_mesh_upper_group289_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g289 : DusartNumeric.GenericSpec 3237339392 3254116608 3237278869397154 3254055688436412 := by
 intro S step compose
 exact (compose (g289_part0 S step @compose) (compose (g289_part1 S step @compose) (compose (g289_part2 S step @compose) (compose (g289_part3 S step @compose) (compose (g289_part4 S step @compose) (compose (g289_part5 S step @compose) (compose (g289_part6 S step @compose) (compose (g289_part7 S step @compose) (compose (g289_part8 S step @compose) (g289_part9 S step @compose))))))))))
end DusartFinitePlain
