/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group159`, Prove2Me definition 8db45b8a-22a3-47e7-b0c1-3dbf24cdf288
  https://prove2.me/api/v1/definitions/8db45b8a-22a3-47e7-b0c1-3dbf24cdf288
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group159_part00
import Definitions.Def_dusart_mesh_upper_group159_part01
import Definitions.Def_dusart_mesh_upper_group159_part02
import Definitions.Def_dusart_mesh_upper_group159_part03
import Definitions.Def_dusart_mesh_upper_group159_part04
import Definitions.Def_dusart_mesh_upper_group159_part05
import Definitions.Def_dusart_mesh_upper_group159_part06
import Definitions.Def_dusart_mesh_upper_group159_part07
import Definitions.Def_dusart_mesh_upper_group159_part08
import Definitions.Def_dusart_mesh_upper_group159_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g159 : DusartNumeric.GenericSpec 1056301312 1073078528 1056269876044605 1073057150451995 := by
 intro S step compose
 exact (compose (g159_part0 S step @compose) (compose (g159_part1 S step @compose) (compose (g159_part2 S step @compose) (compose (g159_part3 S step @compose) (compose (g159_part4 S step @compose) (compose (g159_part5 S step @compose) (compose (g159_part6 S step @compose) (compose (g159_part7 S step @compose) (compose (g159_part8 S step @compose) (g159_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g159
