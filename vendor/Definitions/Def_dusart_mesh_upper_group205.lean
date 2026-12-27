/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group205`, Prove2Me definition bdd71028-d4e2-4afd-9213-202c42a54f7f
  https://prove2.me/api/v1/definitions/bdd71028-d4e2-4afd-9213-202c42a54f7f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group205_part00
import Definitions.Def_dusart_mesh_upper_group205_part01
import Definitions.Def_dusart_mesh_upper_group205_part02
import Definitions.Def_dusart_mesh_upper_group205_part03
import Definitions.Def_dusart_mesh_upper_group205_part04
import Definitions.Def_dusart_mesh_upper_group205_part05
import Definitions.Def_dusart_mesh_upper_group205_part06
import Definitions.Def_dusart_mesh_upper_group205_part07
import Definitions.Def_dusart_mesh_upper_group205_part08
import Definitions.Def_dusart_mesh_upper_group205_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g205 : DusartNumeric.GenericSpec 1828053248 1844830464 1828018271155455 1844796218600763 := by
 intro S step compose
 exact (compose (g205_part0 S step @compose) (compose (g205_part1 S step @compose) (compose (g205_part2 S step @compose) (compose (g205_part3 S step @compose) (compose (g205_part4 S step @compose) (compose (g205_part5 S step @compose) (compose (g205_part6 S step @compose) (compose (g205_part7 S step @compose) (compose (g205_part8 S step @compose) (g205_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g205
