/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group532`, Prove2Me definition 9d807f5e-68e1-4984-9031-18439596ba63
  https://prove2.me/api/v1/definitions/9d807f5e-68e1-4984-9031-18439596ba63
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group532_part00
import Definitions.Def_dusart_mesh_upper_group532_part01
import Definitions.Def_dusart_mesh_upper_group532_part02
import Definitions.Def_dusart_mesh_upper_group532_part03
import Definitions.Def_dusart_mesh_upper_group532_part04
import Definitions.Def_dusart_mesh_upper_group532_part05
import Definitions.Def_dusart_mesh_upper_group532_part06
import Definitions.Def_dusart_mesh_upper_group532_part07
import Definitions.Def_dusart_mesh_upper_group532_part08
import Definitions.Def_dusart_mesh_upper_group532_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g532 : DusartNumeric.GenericSpec 7314202880 7330980096 7314096442054323 7330894418624991 := by
 intro S step compose
 exact (compose (g532_part0 S step @compose) (compose (g532_part1 S step @compose) (compose (g532_part2 S step @compose) (compose (g532_part3 S step @compose) (compose (g532_part4 S step @compose) (compose (g532_part5 S step @compose) (compose (g532_part6 S step @compose) (compose (g532_part7 S step @compose) (compose (g532_part8 S step @compose) (g532_part9 S step @compose))))))))))
end DusartFinitePlain
