/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group303`, Prove2Me definition 6a29ca1e-d53f-4997-99d9-af2e0c453f22
  https://prove2.me/api/v1/definitions/6a29ca1e-d53f-4997-99d9-af2e0c453f22
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:19 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:19 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group303_part00
import Definitions.Def_dusart_mesh_upper_group303_part01
import Definitions.Def_dusart_mesh_upper_group303_part02
import Definitions.Def_dusart_mesh_upper_group303_part03
import Definitions.Def_dusart_mesh_upper_group303_part04
import Definitions.Def_dusart_mesh_upper_group303_part05
import Definitions.Def_dusart_mesh_upper_group303_part06
import Definitions.Def_dusart_mesh_upper_group303_part07
import Definitions.Def_dusart_mesh_upper_group303_part08
import Definitions.Def_dusart_mesh_upper_group303_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g303 : DusartNumeric.GenericSpec 3472220416 3488997632 3472150344590869 3488937357952496 := by
 intro S step compose
 exact (compose (g303_part0 S step @compose) (compose (g303_part1 S step @compose) (compose (g303_part2 S step @compose) (compose (g303_part3 S step @compose) (compose (g303_part4 S step @compose) (compose (g303_part5 S step @compose) (compose (g303_part6 S step @compose) (compose (g303_part7 S step @compose) (compose (g303_part8 S step @compose) (g303_part9 S step @compose))))))))))
end DusartFinitePlain
