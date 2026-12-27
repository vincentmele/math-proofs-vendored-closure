/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group383`, Prove2Me definition 14a01ccb-a3e2-46c5-96e4-04ac557b255d
  https://prove2.me/api/v1/definitions/14a01ccb-a3e2-46c5-96e4-04ac557b255d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:38 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:38 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group383_part00
import Definitions.Def_dusart_mesh_upper_group383_part01
import Definitions.Def_dusart_mesh_upper_group383_part02
import Definitions.Def_dusart_mesh_upper_group383_part03
import Definitions.Def_dusart_mesh_upper_group383_part04
import Definitions.Def_dusart_mesh_upper_group383_part05
import Definitions.Def_dusart_mesh_upper_group383_part06
import Definitions.Def_dusart_mesh_upper_group383_part07
import Definitions.Def_dusart_mesh_upper_group383_part08
import Definitions.Def_dusart_mesh_upper_group383_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g383 : DusartNumeric.GenericSpec 4814397696 4831174912 4814343416307766 4831110639262732 := by
 intro S step compose
 exact (compose (g383_part0 S step @compose) (compose (g383_part1 S step @compose) (compose (g383_part2 S step @compose) (compose (g383_part3 S step @compose) (compose (g383_part4 S step @compose) (compose (g383_part5 S step @compose) (compose (g383_part6 S step @compose) (compose (g383_part7 S step @compose) (compose (g383_part8 S step @compose) (g383_part9 S step @compose))))))))))
end DusartFinitePlain
