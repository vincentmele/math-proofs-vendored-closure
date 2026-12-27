/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group639`, Prove2Me definition d0cda596-26ca-48f9-9097-9559b924d7cb
  https://prove2.me/api/v1/definitions/d0cda596-26ca-48f9-9097-9559b924d7cb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:26 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:26 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group639_part00
import Definitions.Def_dusart_mesh_upper_group639_part01
import Definitions.Def_dusart_mesh_upper_group639_part02
import Definitions.Def_dusart_mesh_upper_group639_part03
import Definitions.Def_dusart_mesh_upper_group639_part04
import Definitions.Def_dusart_mesh_upper_group639_part05
import Definitions.Def_dusart_mesh_upper_group639_part06
import Definitions.Def_dusart_mesh_upper_group639_part07
import Definitions.Def_dusart_mesh_upper_group639_part08
import Definitions.Def_dusart_mesh_upper_group639_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g639 : DusartNumeric.GenericSpec 9109364992 9126142208 9109271493254758 9126052554537223 := by
 intro S step compose
 exact (compose (g639_part0 S step @compose) (compose (g639_part1 S step @compose) (compose (g639_part2 S step @compose) (compose (g639_part3 S step @compose) (compose (g639_part4 S step @compose) (compose (g639_part5 S step @compose) (compose (g639_part6 S step @compose) (compose (g639_part7 S step @compose) (compose (g639_part8 S step @compose) (g639_part9 S step @compose))))))))))
end DusartFinitePlain
