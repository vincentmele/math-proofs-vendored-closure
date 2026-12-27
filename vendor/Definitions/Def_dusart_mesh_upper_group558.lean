/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group558`, Prove2Me definition 5288093c-3a46-4811-8231-85d6b5b01d51
  https://prove2.me/api/v1/definitions/5288093c-3a46-4811-8231-85d6b5b01d51
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group558_part00
import Definitions.Def_dusart_mesh_upper_group558_part01
import Definitions.Def_dusart_mesh_upper_group558_part02
import Definitions.Def_dusart_mesh_upper_group558_part03
import Definitions.Def_dusart_mesh_upper_group558_part04
import Definitions.Def_dusart_mesh_upper_group558_part05
import Definitions.Def_dusart_mesh_upper_group558_part06
import Definitions.Def_dusart_mesh_upper_group558_part07
import Definitions.Def_dusart_mesh_upper_group558_part08
import Definitions.Def_dusart_mesh_upper_group558_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g558 : DusartNumeric.GenericSpec 7750410496 7767187712 7750273385440170 7767057359357731 := by
 intro S step compose
 exact (compose (g558_part0 S step @compose) (compose (g558_part1 S step @compose) (compose (g558_part2 S step @compose) (compose (g558_part3 S step @compose) (compose (g558_part4 S step @compose) (compose (g558_part5 S step @compose) (compose (g558_part6 S step @compose) (compose (g558_part7 S step @compose) (compose (g558_part8 S step @compose) (g558_part9 S step @compose))))))))))
end DusartFinitePlain
