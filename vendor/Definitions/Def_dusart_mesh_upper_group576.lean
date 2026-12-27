/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group576`, Prove2Me definition efbf6caa-ef7b-447c-928e-1038832ebc49
  https://prove2.me/api/v1/definitions/efbf6caa-ef7b-447c-928e-1038832ebc49
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group576_part00
import Definitions.Def_dusart_mesh_upper_group576_part01
import Definitions.Def_dusart_mesh_upper_group576_part02
import Definitions.Def_dusart_mesh_upper_group576_part03
import Definitions.Def_dusart_mesh_upper_group576_part04
import Definitions.Def_dusart_mesh_upper_group576_part05
import Definitions.Def_dusart_mesh_upper_group576_part06
import Definitions.Def_dusart_mesh_upper_group576_part07
import Definitions.Def_dusart_mesh_upper_group576_part08
import Definitions.Def_dusart_mesh_upper_group576_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g576 : DusartNumeric.GenericSpec 8052400384 8069177600 8052306946255057 8069086353756685 := by
 intro S step compose
 exact (compose (g576_part0 S step @compose) (compose (g576_part1 S step @compose) (compose (g576_part2 S step @compose) (compose (g576_part3 S step @compose) (compose (g576_part4 S step @compose) (compose (g576_part5 S step @compose) (compose (g576_part6 S step @compose) (compose (g576_part7 S step @compose) (compose (g576_part8 S step @compose) (g576_part9 S step @compose))))))))))
end DusartFinitePlain
