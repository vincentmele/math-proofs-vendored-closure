/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group611`, Prove2Me definition 66148ebc-be4a-420d-a638-0a251e6e9454
  https://prove2.me/api/v1/definitions/66148ebc-be4a-420d-a638-0a251e6e9454
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group611_part00
import Definitions.Def_dusart_mesh_upper_group611_part01
import Definitions.Def_dusart_mesh_upper_group611_part02
import Definitions.Def_dusart_mesh_upper_group611_part03
import Definitions.Def_dusart_mesh_upper_group611_part04
import Definitions.Def_dusart_mesh_upper_group611_part05
import Definitions.Def_dusart_mesh_upper_group611_part06
import Definitions.Def_dusart_mesh_upper_group611_part07
import Definitions.Def_dusart_mesh_upper_group611_part08
import Definitions.Def_dusart_mesh_upper_group611_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g611 : DusartNumeric.GenericSpec 8639602944 8656380160 8639535176784722 8656310595611643 := by
 intro S step compose
 exact (compose (g611_part0 S step @compose) (compose (g611_part1 S step @compose) (compose (g611_part2 S step @compose) (compose (g611_part3 S step @compose) (compose (g611_part4 S step @compose) (compose (g611_part5 S step @compose) (compose (g611_part6 S step @compose) (compose (g611_part7 S step @compose) (compose (g611_part8 S step @compose) (g611_part9 S step @compose))))))))))
end DusartFinitePlain
