/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group609`, Prove2Me definition a8488af3-3ede-4072-acb6-a07bdd2be670
  https://prove2.me/api/v1/definitions/a8488af3-3ede-4072-acb6-a07bdd2be670
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group609_part00
import Definitions.Def_dusart_mesh_upper_group609_part01
import Definitions.Def_dusart_mesh_upper_group609_part02
import Definitions.Def_dusart_mesh_upper_group609_part03
import Definitions.Def_dusart_mesh_upper_group609_part04
import Definitions.Def_dusart_mesh_upper_group609_part05
import Definitions.Def_dusart_mesh_upper_group609_part06
import Definitions.Def_dusart_mesh_upper_group609_part07
import Definitions.Def_dusart_mesh_upper_group609_part08
import Definitions.Def_dusart_mesh_upper_group609_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g609 : DusartNumeric.GenericSpec 8606048512 8622825728 8605992364489636 8622762531344729 := by
 intro S step compose
 exact (compose (g609_part0 S step @compose) (compose (g609_part1 S step @compose) (compose (g609_part2 S step @compose) (compose (g609_part3 S step @compose) (compose (g609_part4 S step @compose) (compose (g609_part5 S step @compose) (compose (g609_part6 S step @compose) (compose (g609_part7 S step @compose) (compose (g609_part8 S step @compose) (g609_part9 S step @compose))))))))))
end DusartFinitePlain
