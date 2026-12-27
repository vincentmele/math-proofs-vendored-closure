/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group213`, Prove2Me definition a38389c7-6076-4822-a7e7-deb7c2f56caf
  https://prove2.me/api/v1/definitions/a38389c7-6076-4822-a7e7-deb7c2f56caf
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group213_part00
import Definitions.Def_dusart_mesh_upper_group213_part01
import Definitions.Def_dusart_mesh_upper_group213_part02
import Definitions.Def_dusart_mesh_upper_group213_part03
import Definitions.Def_dusart_mesh_upper_group213_part04
import Definitions.Def_dusart_mesh_upper_group213_part05
import Definitions.Def_dusart_mesh_upper_group213_part06
import Definitions.Def_dusart_mesh_upper_group213_part07
import Definitions.Def_dusart_mesh_upper_group213_part08
import Definitions.Def_dusart_mesh_upper_group213_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g213 : DusartNumeric.GenericSpec 1962270976 1979048192 1962220981220282 1979001356112509 := by
 intro S step compose
 exact (compose (g213_part0 S step @compose) (compose (g213_part1 S step @compose) (compose (g213_part2 S step @compose) (compose (g213_part3 S step @compose) (compose (g213_part4 S step @compose) (compose (g213_part5 S step @compose) (compose (g213_part6 S step @compose) (compose (g213_part7 S step @compose) (compose (g213_part8 S step @compose) (g213_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g213
