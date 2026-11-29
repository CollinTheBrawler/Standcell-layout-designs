** Generated for: hspiceD
** Generated on: Feb  5 16:04:33 2026
** Design library name: VD2_proj1
** Design cell name: AND3
** Design view name: schematic



** Library name: VD2_proj1
** Cell name: AND3
** View name: schematic
xmdut7 out net1 vss vss nch_lvt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=12 sa=90e-9 sb=90e-9
xmdut2 net3 c vss vss nch_lvt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=12 sa=90e-9 sb=90e-9
xmdut1 net2 b net3 net3 nch_lvt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=12 sa=90e-9 sb=90e-9
xmdut0 net1 a net2 net2 nch_lvt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=12 sa=90e-9 sb=90e-9
xmdut8 out net1 vdd vdd pch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=12 sa=90e-9 sb=90e-9
xmdut6 net1 c vdd vdd pch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut5 net1 b vdd vdd pch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
xmdut4 net1 a vdd vdd pch_svt_mac l=16e-9 nfin=4 w=154e-9 multi=1 nf=4 sa=90e-9 sb=90e-9
.END
