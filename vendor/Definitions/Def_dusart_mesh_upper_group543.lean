/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group543`, Prove2Me definition c12c7871-d259-4b55-b993-5a46bc9b04ac
  https://prove2.me/api/v1/definitions/c12c7871-d259-4b55-b993-5a46bc9b04ac
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group543_part00
import Definitions.Def_dusart_mesh_upper_group543_part01
import Definitions.Def_dusart_mesh_upper_group543_part02
import Definitions.Def_dusart_mesh_upper_group543_part03
import Definitions.Def_dusart_mesh_upper_group543_part04
import Definitions.Def_dusart_mesh_upper_group543_part05
import Definitions.Def_dusart_mesh_upper_group543_part06
import Definitions.Def_dusart_mesh_upper_group543_part07
import Definitions.Def_dusart_mesh_upper_group543_part08
import Definitions.Def_dusart_mesh_upper_group543_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g543 : DusartNumeric.GenericSpec 7498752256 7515529472 7498677379087803 7515454605597500 := by
 intro S step compose
 exact (compose (g543_part0 S step @compose) (compose (g543_part1 S step @compose) (compose (g543_part2 S step @compose) (compose (g543_part3 S step @compose) (compose (g543_part4 S step @compose) (compose (g543_part5 S step @compose) (compose (g543_part6 S step @compose) (compose (g543_part7 S step @compose) (compose (g543_part8 S step @compose) (g543_part9 S step @compose))))))))))
end DusartFinitePlain
