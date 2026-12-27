/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group442`, Prove2Me definition e0e84ccd-0e34-429d-8b23-15e6dab103a3
  https://prove2.me/api/v1/definitions/e0e84ccd-0e34-429d-8b23-15e6dab103a3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:48 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group442_part00
import Definitions.Def_dusart_mesh_upper_group442_part01
import Definitions.Def_dusart_mesh_upper_group442_part02
import Definitions.Def_dusart_mesh_upper_group442_part03
import Definitions.Def_dusart_mesh_upper_group442_part04
import Definitions.Def_dusart_mesh_upper_group442_part05
import Definitions.Def_dusart_mesh_upper_group442_part06
import Definitions.Def_dusart_mesh_upper_group442_part07
import Definitions.Def_dusart_mesh_upper_group442_part08
import Definitions.Def_dusart_mesh_upper_group442_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g442 : DusartNumeric.GenericSpec 5804253440 5821030656 5804192811476465 5820967656865890 := by
 intro S step compose
 exact (compose (g442_part0 S step @compose) (compose (g442_part1 S step @compose) (compose (g442_part2 S step @compose) (compose (g442_part3 S step @compose) (compose (g442_part4 S step @compose) (compose (g442_part5 S step @compose) (compose (g442_part6 S step @compose) (compose (g442_part7 S step @compose) (compose (g442_part8 S step @compose) (g442_part9 S step @compose))))))))))
end DusartFinitePlain
