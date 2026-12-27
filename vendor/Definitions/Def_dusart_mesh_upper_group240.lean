/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group240`, Prove2Me definition efcd2a15-5ef6-4497-ae49-9d645a0d04bc
  https://prove2.me/api/v1/definitions/efcd2a15-5ef6-4497-ae49-9d645a0d04bc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group240_part00
import Definitions.Def_dusart_mesh_upper_group240_part01
import Definitions.Def_dusart_mesh_upper_group240_part02
import Definitions.Def_dusart_mesh_upper_group240_part03
import Definitions.Def_dusart_mesh_upper_group240_part04
import Definitions.Def_dusart_mesh_upper_group240_part05
import Definitions.Def_dusart_mesh_upper_group240_part06
import Definitions.Def_dusart_mesh_upper_group240_part07
import Definitions.Def_dusart_mesh_upper_group240_part08
import Definitions.Def_dusart_mesh_upper_group240_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g240 : DusartNumeric.GenericSpec 2415255808 2432033024 2415200123007171 2431981220726353 := by
 intro S step compose
 exact (compose (g240_part0 S step @compose) (compose (g240_part1 S step @compose) (compose (g240_part2 S step @compose) (compose (g240_part3 S step @compose) (compose (g240_part4 S step @compose) (compose (g240_part5 S step @compose) (compose (g240_part6 S step @compose) (compose (g240_part7 S step @compose) (compose (g240_part8 S step @compose) (g240_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g240
