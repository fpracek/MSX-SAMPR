m80 =rom
m80 =samprlib 
cf -r12:7:4 -m sampr 
cg  -r1750 -k sampr 
m80 =sampr
l80 /p:0,/d:8000,rom,sampr,samprlib,mlib/s,clib/s,crun/s,cend,sampr/n/e

