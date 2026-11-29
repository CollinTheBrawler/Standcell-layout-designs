** Generated for: hspiceD
** Generated on: Feb 17 16:35:55 2026
** Design library name: VD2_proj1
** Design cell name: AND3_tb
** Design view name: schematic




** Library name: VD2_proj1
** Cell name: AND3_revised
** View name: schematic
.subckt AND3_revised vdd vss a b c out
xmdut0 net1 a net2 vss nch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut1 net2 b net3 vss nch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut2 net3 c vss vss nch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut3 out net1 vss vss nch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut8 out net1 vdd vdd pch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut6 net1 c vdd vdd pch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut5 net1 b vdd vdd pch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut4 net1 a vdd vdd pch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
.ends AND3_revised
** End of subcircuit definition.

** Library name: VD2_proj1
** Cell name: load
** View name: schematic
.subckt load a vdd vss y
xmdut2 y a vss vss nch_lvt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=16 sa=90e-9 sb=90e-9
xmdut3 y a vdd vdd pch_lvt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=16 sa=90e-9 sb=90e-9
.ends load
** End of subcircuit definition.

** Library name: VD2_proj1
** Cell name: AND3_tb
** View name: schematic
xi0 vdd vss a b c out AND3_revised
xi1 out vdd vss y load
.END
