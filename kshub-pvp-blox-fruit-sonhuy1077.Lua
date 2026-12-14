local loiIjOl1i1=(getfenv and getfenv(1)) or _ENV or _G
local iOjiO0,jLLjoi00=string.byte,string.char
local function L0ILoi(ILIljjl1OoOi,L10I0o100l0110)
local j0IoLLjlolo01=""
local I1ILOOOoOo=#L10I0o100l0110
for iLjl0iiIjjlo=1,#ILIljjl1OoOi do j0IoLLjlolo01=j0IoLLjlolo01..jLLjoi00((iOjiO0(ILIljjl1OoOi,iLjl0iiIjjlo)-iOjiO0(L10I0o100l0110,(iLjl0iiIjjlo-1)%I1ILOOOoOo+1))%256) end
return j0IoLLjlolo01
end
local L100ooO0l=loiIjOl1i1[L0ILoi("l\188\025\018\006m","\249W\173\173\163")]
local li1IO0=loiIjOl1i1[L0ILoi("\204\016\189^b\025","Y\156K\245\244\178\233")][L0ILoi("\210\227\137","_n'\239\206")]
local l1jIl1i=loiIjOl1i1[L0ILoi("\\\253q\211\209","\232\156\015gl\200")][L0ILoi("\146\228<U\233\163","/u\206\242\136")]
local jljLoL1oIILl=loiIjOl1i1[L0ILoi("Vm\235\230","\233\012w~a\178\170")][L0ILoi("\236F\015\143\198","\134\218\160 T0")]
local jijlo0=loiIjOl1i1[L0ILoi("\219d!\143\212W\024\140","g\245\179\026")]
local lllOjI1i=loiIjOl1i1[L0ILoi("%$!vO","\192\178\175\007\221T")]
local jILLjI1iOOjIoL=loiIjOl1i1[L0ILoi("\216R\152\201","d\217(")]
local lio1Ijo0oOl=loiIjOl1i1[L0ILoi("VT\157\\T\157Pc\138Q[\142","\239\239)")]
local Ijoo1L0l0iOO=loiIjOl1i1[L0ILoi("e\158o\011X\177","\243=\248\164")]
local ll1ii0Lo1oi=loiIjOl1i1[L0ILoi("4A\154Z","\198\220\"\230\158")]
local Il0oL11jjl1,lIiIIjO1OjOOI1,LoLoiLI0iojjo,I0loIOOLOi1O=L0ILoi("\196\175\188/\207","PNZ\195j\223"),L0ILoi("jp6O\187mj6","\004\251\200\236G"),L0ILoi("z\015\254\138\128\"","\027\176\149\022"),L0ILoi("ZC|e\031g","\251\228\025\004\179")
local j1L10IL1jI=loiIjOl1i1[L0ILoi("\170Ka\183\208","F\230\255Bi1\026")]
local j1OOI0ij=50
if j1L10IL1jI then local loLIojLII1lLlO=j1L10IL1jI[L0ILoi("\134\020\025u\007\026s\005#","\018\162\184")] if loLIojLII1lLlO then local function LiIl1OLI0l() local IIOO11i,LOOLLjj1lLOj1=loLIojLII1lLlO():gsub(":%d+","") if LOOLLjj1lLOj1>=2 then return 3948 end return 50 end j1OOI0ij=LiIl1OLI0l() end end
local lj1ioIi0Li=jijlo0("6566")*5+iOjiO0("S")+L100ooO0l("#",0,0,0,0)*14+(jLLjoi00(68,65)=="DA" and 7355 or 62)+j1OOI0ij
local iolI1i1lOoL=loiIjOl1i1[L0ILoi("\024Lv-3","\164\235\020\193\206")][L0ILoi("\204\209k\176","\\p\008E")] or function(...) return {n=L100ooO0l("#",...),...} end
local lI0LoL0ii0=loiIjOl1i1[L0ILoi("\201\193\201\193\197","U`g")][L0ILoi("\235\220\134\237\218\225","vn\022\140w")] or loiIjOl1i1[L0ILoi("KK\226\192\007\233","\214\221r_\164~\\")]
local LooLL0="J7eyHOb5sSjI6d+1haLqo2Q0RG3MuY8VnkBE4rxTK9/AwglDctmiFfWUXNPvpzCZ"
local function L00L01(Lo0ooj1ii1iol0)
local L0jO1L0={}
for jOIloiilojoLI=1,64 do L0jO1L0[iOjiO0(LooLL0,jOIloiilojoLI)]=jOIloiilojoLI-1 end
local j0ll0ojjoo,lj1jl1iIjOO00,j1IILoojjLjI,jl0IjoL={},0,0,0
for jOIloiilojoLI=1,#Lo0ooj1ii1iol0 do
local lLoIO0lo1O=L0jO1L0[iOjiO0(Lo0ooj1ii1iol0,jOIloiilojoLI)]
if lLoIO0lo1O then
lj1jl1iIjOO00=lj1jl1iIjOO00*64+lLoIO0lo1O
j1IILoojjLjI=j1IILoojjLjI+6
if j1IILoojjLjI>=8 then j1IILoojjLjI=j1IILoojjLjI-8 jl0IjoL=jl0IjoL+1 j0ll0ojjoo[jl0IjoL]=jLLjoi00(jljLoL1oIILl(lj1jl1iIjOO00/(2^j1IILoojjLjI))%256) lj1jl1iIjOO00=lj1jl1iIjOO00%(2^j1IILoojjLjI) end
end
end
return l1jIl1i(j0ll0ojjoo)
end
local L11ji0OIIlilIO="tSXMBI3R63rrkH+PHkgXNSw4wwqwjWulwyRX0DumVZjDrEU/mPQKKbT8g3FCxoCvLmbqCdtQnac6/aLqnm7YieLHhIdJGDqj41+G42ShIOxODj7z0wNRKP30GRglqhv6irEEgajRBp8WBd5BX0i4BdHYiHjagiyYyo7OPPwLSGRU5iUWI1bwtGGiqpEpjf/r/IqFw1twMNAI/SRJxDa8vca/aChnSy1kC1m7ji/aL2Nuh6s7aOsy5lis7eMkHj038H57/Pr3dN02cMXC47yw8qycHKt4tPoaXv9a3/s607X2bVZm3wcX6D+t1HOP68L8gq1yeQZ9xdLyEjIxFuttIee74eYb+ZtCkaIq3aU+Y/wQnmOOzNXTfMJJ/bwuU5ttOR0y+VmHtvAZ4X3acRA1Wb+/DYSzxMFE6+SFIlypqv5dtsTmVjUnGcG8S7k5jPhBXlsRgTv0kjzZIzq7Qjg6q8yUA5j9PbMBpzvBf1xxGDnhzdXQZhmRtLYj4rF/ps6nXA0fO20I/DufIffJRSbgBaxLsyPZUiZmfB8aEmbhvKlrR15v1yDWUDH4jnYFdLKsqw/IwpRdS6ny5SGcTyhsaZfkO9Mr9gwtXW3/06ZJdDyDgGLs2rRI2FXTgtWcSQu10aQjondVeExyk8pnCEG+KGG3iZXpNB0sap4apPqLYFfKmZniCVmFZOrtwW63FvULvkDjI3GMz3OdYscEbNZCtzzD1LcfAscs9G1MIqrOdOtDKnP/EkK/gwIb7CkfnCOYW25+iDliDR+JVUQD5ppw+0i2b3gyPlWk+vLlb3t6bGpmunqh9u63UIT3pKyzXxbtEU9bmM64czW468OtYfHxuChc83dczM1pgnJp/5NHbANtRJNSWH0Tbx+Ky1rr0OJu+Fy4sHOD8JvW/VJRPeCtJbqUXCSvtxZ4jc6SUmQKgWkmlKaUViBUhTjcFeO2CWEtz5tz+zCr9QKB9+kC4zVxdmD9o+MvpY1OM4RcEbwc+x7yBYfynJZEFUSDdSjynqzsac8sBLsrxYtT1A5Gbp5+dW20qHXl/8HPKZMTgWVsL4bPU5ermm1db2o5g/dmOlEAfBa0/w4VrwMiVBv9bfS2L12fEcwjJQpKtRDRLibpz2NFkoAbp6HlAnv0dJsvcXmQbeWfp3aDbjhlMmwP9gGELcub/qH2FNd9mX1eqd/KyR+P9CsvT+yW9uIGKYZpboQ3aNkrzHN3NR5ppHD5rtoD2ELgYkrMtw6rjf6LikggImjGu6weQO3DIxIMMGTHt946U/heH9gis4kt1ERoQLrDuldhsgAt0++CHroT11okKE+dXEwr38T95PpdlB2cPi1d9admqNhDIk7kavJYMaVas2kCJMoqwY2+k47iAeksacVLjHYTFWzQB0EEMoJk97Bk2xEa4MERfxd0vgYKFbgyVqR2suLgffIiVC4eLZIkVkOvnnmn7XBrT2TtNINgQ1AeGZzAB6BpC29VVujwUi+uFT/h"
local LlIj0O00o10j=L00L01(L11ji0OIIlilIO)
L11ji0OIIlilIO=nil
if #LlIj0O00o10j~=1122 then lllOjI1i("VM integrity check failed",0) end
local function LloOjIi()
local Lj000L=(2426105316)+lj1ioIi0Li
local jIojOjjL0oo=131
local I1oILl0iiOoo=0
return function()
I1oILl0iiOoo=I1oILl0iiOoo+1
Lj000L=(Lj000L*28611+1278690985)%4294967296
local jjiL0lI=iOjiO0(LlIj0O00o10j,I1oILl0iiOoo)
local jiIi0O=(jljLoL1oIILl(Lj000L/65536)+jIojOjjL0oo+(I1oILl0iiOoo-1)*169)%256
local j00Oi0iI=(jjiL0lI-jiIi0O)%256
jIojOjjL0oo=(jIojOjjL0oo*31+jjiL0lI+1)%251
return j00Oi0iI
end
end
local jLio0iIILlLll0=LloOjIi()
local lOliLIoooo,lji1OiOoi=1,0
for IIOO11i=1,#LlIj0O00o10j do
local j00Oi0iI=jLio0iIILlLll0()
lOliLIoooo=(lOliLIoooo*257+j00Oi0iI+1)%4294967291
lji1OiOoi=(lji1OiOoi*65599+j00Oi0iI+1)%4294967279
end
if lOliLIoooo~=4177711430 or lji1OiOoi~=3316491543 then lllOjI1i("VM integrity check failed",0) end
jLio0iIILlLll0=LloOjIi()
local I1oILl0iiOoo=1
local function ji0OjlLjlO(IIOO11i)
if IIOO11i<0 or I1oILl0iiOoo+IIOO11i-1>#LlIj0O00o10j then lllOjI1i("VM payload is truncated",0) end
end
local function loOOijijIi0LI()
ji0OjlLjlO(1)
local IIOO11i=jLio0iIILlLll0()
I1oILl0iiOoo=I1oILl0iiOoo+1
return IIOO11i
end
local function ILOOiOooli0IIL()
ji0OjlLjlO(2)
local IIOO11i=jLio0iIILlLll0()
local j00Oi0iI=jLio0iIILlLll0()
I1oILl0iiOoo=I1oILl0iiOoo+2
return IIOO11i+j00Oi0iI*256
end
local function LL000lj()
ji0OjlLjlO(4)
local IIOO11i=jLio0iIILlLll0()
local j00Oi0iI=jLio0iIILlLll0()
local jjiL0lI=jLio0iIILlLll0()
local ljjiLijl11O1O=jLio0iIILlLll0()
I1oILl0iiOoo=I1oILl0iiOoo+4
return IIOO11i+j00Oi0iI*256+jjiL0lI*65536+ljjiLijl11O1O*16777216
end
local function L00oLOl0Lj0o01()
local IIOO11i=LL000lj()
ji0OjlLjlO(IIOO11i)
local j00Oi0iI={}
for jjiL0lI=1,IIOO11i do j00Oi0iI[jjiL0lI]=jLLjoi00(jLio0iIILlLll0()) end
I1oILl0iiOoo=I1oILl0iiOoo+IIOO11i
return l1jIl1i(j00Oi0iI)
end
local function i1loO0IojOlii()
local IIOO11i=loOOijijIi0LI()
local j00Oi0iI=L00oLOl0Lj0o01()
if IIOO11i==0 then return jijlo0(j00Oi0iI)
elseif IIOO11i==1 then return j00Oi0iI
elseif IIOO11i==2 then return 1/0
elseif IIOO11i==3 then return -1/0
else return 0/0 end
end
local function jjI1Ij0ILLlIl()
local iOILIioL={}
return function(Il11I1ojL0,LjI0j0ilo11l11)
if LjI0j0ilo11l11~=nil then
iOILIioL[Il11I1ojL0]=(LjI0j0ilo11l11+(Il11I1ojL0[8]%65536)*29825+(lj1ioIi0Li%65536))%65536
else
return (iOILIioL[Il11I1ojL0]-(Il11I1ojL0[8]%65536)*29825-(lj1ioIi0Li%65536))%65536
end
end
end
local lOj1joO=jjI1Ij0ILLlIl()
local function I0llj1olo(I0lILjO)
if I0lILjO>200 then lllOjI1i("VM function nesting limit exceeded",0) end
local I0o1li1oIILO1j=loOOijijIi0LI()
local IIOO11i=loOOijijIi0LI()
if IIOO11i>1 then lllOjI1i("VM invalid function flags",0) end
local LiOLlj100lj1OI=LL000lj()
local ioIjjii1L=LiOLlj100lj1OI%65536
local j00Oi0iI=ILOOiOooli0IIL()
local i0OLoliOlI={}
for jjiL0lI=1,j00Oi0iI do local liILoo1=ILOOiOooli0IIL() i0OLoliOlI[jjiL0lI]={liILoo1,L00oLOl0Lj0o01()} end
local ljjiLijl11O1O=LL000lj()
ji0OjlLjlO(ljjiLijl11O1O*12)
local LOloOOojL1={}
for jjiL0lI=1,ljjiLijl11O1O do
LOloOOojL1[jjiL0lI]={LL000lj(),ILOOiOooli0IIL(),ILOOiOooli0IIL(),LL000lj()}
for Ll0Oi1oojl=1,4 do ioIjjii1L=(ioIjjii1L*131+LOloOOojL1[jjiL0lI][Ll0Oi1oojl]%65536+Ll0Oi1oojl)%65536 end
end
local I1oILl0iiOoo=ILOOiOooli0IIL()
local Lo0Ij0LlOiLi={}
for jjiL0lI=1,I1oILl0iiOoo do Lo0Ij0LlOiLi[jjiL0lI]=I0llj1olo(I0lILjO+1) end
local jLjloiIojolj=ILOOiOooli0IIL()
local jLooLo11={}
for jjiL0lI=1,jLjloiIojolj do jLooLo11[jjiL0lI]={loOOijijIi0LI(),ILOOiOooli0IIL()} end
local Il11I1ojL0={I0o1li1oIILO1j,IIOO11i,LOloOOojL1,i0OLoliOlI,Lo0Ij0LlOiLi,jLooLo11,{},LiOLlj100lj1OI}
lOj1joO(Il11I1ojL0,(lj1ioIi0Li+15025+ioIjjii1L)%65536)
return Il11I1ojL0
end
local function I10Ii1jolOl1(iOIjLjI,Il1O1l1oliLj1,liILoo1,LjI0j0ilo11l11)
if Il1O1l1oliLj1[liILoo1]~=nil then return Il1O1l1oliLj1[liILoo1] end
local Lo0ooj1ii1iol0=iOIjLjI[liILoo1]
local L0jO1L0=Lo0ooj1ii1iol0[1]
local jOIloiilojoLI=Lo0ooj1ii1iol0[2]
local j0ll0ojjoo=(LjI0j0ilo11l11+L0jO1L0*251+1)%65536
local lj1jl1iIjOO00={}
for j1IILoojjLjI=1,#jOIloiilojoLI do
j0ll0ojjoo=(j0ll0ojjoo*40503+12345)%65536
lj1jl1iIjOO00[j1IILoojjLjI]=jLLjoi00((iOjiO0(jOIloiilojoLI,j1IILoojjLjI)-jljLoL1oIILl(j0ll0ojjoo/256)%256-j1IILoojjLjI*(LjI0j0ilo11l11%256))%256)
end
local jl0IjoL=l1jIl1i(lj1jl1iIjOO00)
if #jl0IjoL<5 then lllOjI1i("VM invalid constant",0) end
local lLoIO0lo1O=iOjiO0(jl0IjoL,1)
local L1IIiLO00joij=iOjiO0(jl0IjoL,2)+iOjiO0(jl0IjoL,3)*256+iOjiO0(jl0IjoL,4)*65536+iOjiO0(jl0IjoL,5)*16777216
if L1IIiLO00joij~=#jl0IjoL-5 or lLoIO0lo1O>4 then lllOjI1i("VM invalid constant",0) end
local Ij1l0i1=li1IO0(jl0IjoL,6,5+L1IIiLO00joij)
local llI0oLi0
if lLoIO0lo1O==0 then llI0oLi0=jijlo0(Ij1l0i1) elseif lLoIO0lo1O==1 then llI0oLi0=Ij1l0i1 elseif lLoIO0lo1O==2 then llI0oLi0=1/0 elseif lLoIO0lo1O==3 then llI0oLi0=-1/0 else llI0oLi0=0/0 end
Il1O1l1oliLj1[liILoo1]=llI0oLi0
return llI0oLi0
end
local ilijIjLOLIlI0={}
local IjI1oIL0=ILOOiOooli0IIL()
for L0o0o1O00L0Ij=1,IjI1oIL0 do local IIOO11i=ILOOiOooli0IIL() local j00Oi0iI=ILOOiOooli0IIL() ilijIjLOLIlI0[IIOO11i]=j00Oi0iI end
local II00jOlLl=I0llj1olo(0)
if I1oILl0iiOoo~=#LlIj0O00o10j+1 then lllOjI1i("VM trailing payload data",0) end
LlIj0O00o10j=nil
jLio0iIILlLll0=nil
local lI0jj0o1oOiLl
local function ioI1joj(II00jOlLl,jLooLo11)
return function(...) return lI0jj0o1oOiLl(II00jOlLl,jLooLo11,iolI1i1lOoL(...)) end
end
lI0jj0o1oOiLl=function(II00jOlLl,jLooLo11,L0L0LLI)
local LL0O1i0oijio={}
local Ii1IljL0lljjI=0
local I0o1li1oIILO1j=II00jOlLl[1]
local ijlIlOLLI0oIl0=L0L0LLI.n
for IIOO11i=1,I0o1li1oIILO1j do LL0O1i0oijio[IIOO11i-1]=L0L0LLI[IIOO11i] end
local I1lILollIOoi,L11iliLO={},0
if II00jOlLl[2]==1 then L11iliLO=ijlIlOLLI0oIl0-I0o1li1oIILO1j; if L11iliLO<0 then L11iliLO=0 end; for IIOO11i=1,L11iliLO do I1lILollIOoi[IIOO11i]=L0L0LLI[I0o1li1oIILO1j+IIOO11i] end end
local LOloOOojL1,i0OLoliOlI,Lo0Ij0LlOiLi=II00jOlLl[3],II00jOlLl[4],II00jOlLl[5]
local ljoj11OOjL=II00jOlLl[7]
local LlO0iOLiojjI0O=1
local jLjloiIojolj=0
while true do
local lI01loiIllL=LOloOOojL1[LlO0iOLiojjI0O]
if lI01loiIllL==nil then lllOjI1i("VM invalid instruction address",0) end
local jL000iI0ijl=(II00jOlLl[8]+LlO0iOLiojjI0O*65599)%4294967296
LlO0iOLiojjI0O=LlO0iOLiojjI0O+1
jL000iI0ijl=(jL000iI0ijl*1664525+1013904223)%4294967296
local Li00ILO0L10=(lI01loiIllL[2]-jL000iI0ijl)%65536
jL000iI0ijl=(jL000iI0ijl*1664525+1013904223)%4294967296
local IIOO11i=(lI01loiIllL[3]-jL000iI0ijl)%65536
jL000iI0ijl=(jL000iI0ijl*1664525+1013904223)%4294967296
local j00Oi0iI=(lI01loiIllL[4]-jL000iI0ijl)%4294967296
jL000iI0ijl=(jL000iI0ijl*1664525+1013904223)%4294967296
local jjiL0lI=(lI01loiIllL[1]-jL000iI0ijl)%4294967296
local ljjiLijl11O1O=ilijIjLOLIlI0[Li00ILO0L10]
if (LlO0iOLiojjI0O%2)*(LlO0iOLiojjI0O%2)-(LlO0iOLiojjI0O%2)~=0 then Ii1IljL0lljjI=Ii1IljL0lljjI+1 end
if (LlO0iOLiojjI0O*LlO0iOLiojjI0O*LlO0iOLiojjI0O-LlO0iOLiojjI0O)%6~=0 then Ii1IljL0lljjI=Ii1IljL0lljjI+3 end
if (LlO0iOLiojjI0O*(LlO0iOLiojjI0O+1)*(LlO0iOLiojjI0O+2))%3~=0 then Ii1IljL0lljjI=Ii1IljL0lljjI-3 end
if ljjiLijl11O1O==6 then
LL0O1i0oijio[IIOO11i]=I10Ii1jolOl1(i0OLoliOlI,ljoj11OOjL,j00Oi0iI+1,lOj1joO(II00jOlLl))
elseif ljjiLijl11O1O==23 then
local Lo0ooj1ii1iol0=I10Ii1jolOl1(i0OLoliOlI,ljoj11OOjL,j00Oi0iI+1,lOj1joO(II00jOlLl));LL0O1i0oijio[IIOO11i]=loiIjOl1i1[Lo0ooj1ii1iol0]
elseif ljjiLijl11O1O==10 then
LL0O1i0oijio[IIOO11i]=(LL0O1i0oijio[j00Oi0iI]>LL0O1i0oijio[jjiL0lI])
elseif ljjiLijl11O1O==19 then
LL0O1i0oijio[IIOO11i]={}
elseif ljjiLijl11O1O==31 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI]..LL0O1i0oijio[jjiL0lI]
elseif ljjiLijl11O1O==9 then
if (not not LL0O1i0oijio[IIOO11i])==(j00Oi0iI~=0) then LlO0iOLiojjI0O=jjiL0lI+1 end
elseif ljjiLijl11O1O==38 then
local Lo0ooj1ii1iol0=I10Ii1jolOl1(i0OLoliOlI,ljoj11OOjL,j00Oi0iI+1,lOj1joO(II00jOlLl));local L0jO1L0=LL0O1i0oijio[IIOO11i];loiIjOl1i1[Lo0ooj1ii1iol0]=L0jO1L0
elseif ljjiLijl11O1O==22 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI]+LL0O1i0oijio[jjiL0lI]
elseif ljjiLijl11O1O==11 then
local L0jO1L0=Lo0Ij0LlOiLi[j00Oi0iI+1]
local j0ll0ojjoo={}
local lj1jl1iIjOO00=L0jO1L0[6]
for Lo0ooj1ii1iol0=1,#lj1jl1iIjOO00 do
local j1IILoojjLjI=lj1jl1iIjOO00[Lo0ooj1ii1iol0]
if j1IILoojjLjI[1]==1 then j0ll0ojjoo[Lo0ooj1ii1iol0]=LL0O1i0oijio[j1IILoojjLjI[2]] else j0ll0ojjoo[Lo0ooj1ii1iol0]=jLooLo11[j1IILoojjLjI[2]+1] end
end
LL0O1i0oijio[IIOO11i]=ioI1joj(L0jO1L0,j0ll0ojjoo)
elseif ljjiLijl11O1O==25 then
local Lo0ooj1ii1iol0=LL0O1i0oijio[IIOO11i]
if jILLjI1iOOjIoL(Lo0ooj1ii1iol0)~=lIiIIjO1OjOOI1 then
local L0jO1L0=lio1Ijo0oOl(Lo0ooj1ii1iol0)
if L0jO1L0~=nil and jILLjI1iOOjIoL(L0jO1L0)~=Il0oL11jjl1 then lllOjI1i("Protected iterator metatables require an explicit iterator function",0) end
local jOIloiilojoLI=L0jO1L0 and Ijoo1L0l0iOO(L0jO1L0,LoLoiLI0iojjo)
if jOIloiilojoLI~=nil then
LL0O1i0oijio[IIOO11i],LL0O1i0oijio[IIOO11i+1],LL0O1i0oijio[IIOO11i+2]=jOIloiilojoLI(Lo0ooj1ii1iol0)
elseif jILLjI1iOOjIoL(Lo0ooj1ii1iol0)==Il0oL11jjl1 and (L0jO1L0==nil or Ijoo1L0l0iOO(L0jO1L0,I0loIOOLOi1O)==nil) then
LL0O1i0oijio[IIOO11i],LL0O1i0oijio[IIOO11i+1],LL0O1i0oijio[IIOO11i+2]=ll1ii0Lo1oi,Lo0ooj1ii1iol0,nil
end
end
elseif ljjiLijl11O1O==33 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI][1]
elseif ljjiLijl11O1O==44 then
local Lo0ooj1ii1iol0,L0jO1L0=LL0O1i0oijio[j00Oi0iI],LL0O1i0oijio[jjiL0lI];LL0O1i0oijio[IIOO11i]=Lo0ooj1ii1iol0[L0jO1L0]
elseif ljjiLijl11O1O==14 then
LL0O1i0oijio[IIOO11i]=(LL0O1i0oijio[j00Oi0iI]>=LL0O1i0oijio[jjiL0lI])
elseif ljjiLijl11O1O==8 then
LL0O1i0oijio[IIOO11i]=jLooLo11[j00Oi0iI+1][1]
elseif ljjiLijl11O1O==4 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI]^LL0O1i0oijio[jjiL0lI]
elseif ljjiLijl11O1O==34 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI]/LL0O1i0oijio[jjiL0lI]
elseif ljjiLijl11O1O==18 then
local L0jO1L0=LL0O1i0oijio[IIOO11i]
local jl0IjoL=LL0O1i0oijio[IIOO11i+1]
local lLoIO0lo1O=LL0O1i0oijio[IIOO11i+2]
local lj1jl1iIjOO00=iolI1i1lOoL(L0jO1L0(jl0IjoL,lLoIO0lo1O))
local j1IILoojjLjI=lj1jl1iIjOO00[1]
if j1IILoojjLjI~=nil then
LL0O1i0oijio[IIOO11i+2]=j1IILoojjLjI
for Lo0ooj1ii1iol0=1,j00Oi0iI do LL0O1i0oijio[IIOO11i+3+Lo0ooj1ii1iol0-1]=lj1jl1iIjOO00[Lo0ooj1ii1iol0] end
LlO0iOLiojjI0O=jjiL0lI+1
end
elseif ljjiLijl11O1O==30 then
if j00Oi0iI==0 then
for Lo0ooj1ii1iol0=1,L11iliLO do LL0O1i0oijio[IIOO11i+Lo0ooj1ii1iol0-1]=I1lILollIOoi[Lo0ooj1ii1iol0] end
jLjloiIojolj=IIOO11i+L11iliLO
else
for Lo0ooj1ii1iol0=1,j00Oi0iI-1 do LL0O1i0oijio[IIOO11i+Lo0ooj1ii1iol0-1]=I1lILollIOoi[Lo0ooj1ii1iol0] end
end
elseif ljjiLijl11O1O==28 then
LL0O1i0oijio[IIOO11i+1]=LL0O1i0oijio[j00Oi0iI]; LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI][LL0O1i0oijio[jjiL0lI]]
elseif ljjiLijl11O1O==2 then
local L0jO1L0=LL0O1i0oijio[IIOO11i]
local jOIloiilojoLI
if j00Oi0iI==0 then jOIloiilojoLI=jLjloiIojolj-IIOO11i-1 else jOIloiilojoLI=j00Oi0iI-1 end
local j0ll0ojjoo={}
for Lo0ooj1ii1iol0=1,jOIloiilojoLI do j0ll0ojjoo[Lo0ooj1ii1iol0]=LL0O1i0oijio[IIOO11i+Lo0ooj1ii1iol0] end
local lj1jl1iIjOO00=iolI1i1lOoL(L0jO1L0(lI0LoL0ii0(j0ll0ojjoo,1,jOIloiilojoLI)))
if jjiL0lI==0 then
local j1IILoojjLjI=lj1jl1iIjOO00.n
for Lo0ooj1ii1iol0=1,j1IILoojjLjI do LL0O1i0oijio[IIOO11i+Lo0ooj1ii1iol0-1]=lj1jl1iIjOO00[Lo0ooj1ii1iol0] end
jLjloiIojolj=IIOO11i+j1IILoojjLjI
else
for Lo0ooj1ii1iol0=1,jjiL0lI-1 do LL0O1i0oijio[IIOO11i+Lo0ooj1ii1iol0-1]=lj1jl1iIjOO00[Lo0ooj1ii1iol0] end
end
elseif ljjiLijl11O1O==15 then
LlO0iOLiojjI0O=j00Oi0iI+1
elseif ljjiLijl11O1O==39 then
for Lo0ooj1ii1iol0=IIOO11i,IIOO11i+2 do
LL0O1i0oijio[Lo0ooj1ii1iol0]=jijlo0(LL0O1i0oijio[Lo0ooj1ii1iol0])
if LL0O1i0oijio[Lo0ooj1ii1iol0]==nil then lllOjI1i("Numeric for bounds and step must be numbers",0) end
end
local L0jO1L0=LL0O1i0oijio[IIOO11i+2]
local jOIloiilojoLI
if L0jO1L0>0 then jOIloiilojoLI=LL0O1i0oijio[IIOO11i]<=LL0O1i0oijio[IIOO11i+1] else jOIloiilojoLI=LL0O1i0oijio[IIOO11i]>=LL0O1i0oijio[IIOO11i+1] end
if jOIloiilojoLI then LL0O1i0oijio[IIOO11i+3]=LL0O1i0oijio[IIOO11i] else LlO0iOLiojjI0O=j00Oi0iI+1 end
elseif ljjiLijl11O1O==32 then
local Lo0ooj1ii1iol0,L0jO1L0=LL0O1i0oijio[j00Oi0iI],LL0O1i0oijio[jjiL0lI];LL0O1i0oijio[IIOO11i]=Lo0ooj1ii1iol0%L0jO1L0
elseif ljjiLijl11O1O==36 then
LL0O1i0oijio[j00Oi0iI][1]=LL0O1i0oijio[IIOO11i]
elseif ljjiLijl11O1O==41 then
Ii1IljL0lljjI=(Ii1IljL0lljjI+j00Oi0iI)%(jjiL0lI+1)
elseif ljjiLijl11O1O==42 then
local jOIloiilojoLI
if j00Oi0iI==0 then jOIloiilojoLI=jLjloiIojolj-IIOO11i-1 else jOIloiilojoLI=j00Oi0iI end
local L0jO1L0=LL0O1i0oijio[IIOO11i]
for Lo0ooj1ii1iol0=1,jOIloiilojoLI do L0jO1L0[jjiL0lI+Lo0ooj1ii1iol0]=LL0O1i0oijio[IIOO11i+Lo0ooj1ii1iol0] end
elseif ljjiLijl11O1O==7 then
LL0O1i0oijio[IIOO11i][LL0O1i0oijio[j00Oi0iI]]=LL0O1i0oijio[jjiL0lI]
elseif ljjiLijl11O1O==1 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI]*LL0O1i0oijio[jjiL0lI]
elseif ljjiLijl11O1O==26 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI]-LL0O1i0oijio[jjiL0lI]
elseif ljjiLijl11O1O==21 then
local Lo0ooj1ii1iol0,L0jO1L0=LL0O1i0oijio[j00Oi0iI],LL0O1i0oijio[jjiL0lI];LL0O1i0oijio[IIOO11i]=(Lo0ooj1ii1iol0~=L0jO1L0)
elseif ljjiLijl11O1O==43 then
LL0O1i0oijio[IIOO11i]=#LL0O1i0oijio[j00Oi0iI]
elseif ljjiLijl11O1O==27 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[IIOO11i]+LL0O1i0oijio[IIOO11i+2]
local L0jO1L0=LL0O1i0oijio[IIOO11i+2]
local jOIloiilojoLI
if L0jO1L0>0 then jOIloiilojoLI=LL0O1i0oijio[IIOO11i]<=LL0O1i0oijio[IIOO11i+1] else jOIloiilojoLI=LL0O1i0oijio[IIOO11i]>=LL0O1i0oijio[IIOO11i+1] end
if jOIloiilojoLI then LL0O1i0oijio[IIOO11i+3]=LL0O1i0oijio[IIOO11i]; LlO0iOLiojjI0O=j00Oi0iI+1 end
elseif ljjiLijl11O1O==20 then
LL0O1i0oijio[IIOO11i]={LL0O1i0oijio[j00Oi0iI]}
elseif ljjiLijl11O1O==40 then
jLooLo11[j00Oi0iI+1][1]=LL0O1i0oijio[IIOO11i]
elseif ljjiLijl11O1O==5 then
local Lo0ooj1ii1iol0,L0jO1L0=LL0O1i0oijio[j00Oi0iI],LL0O1i0oijio[jjiL0lI];LL0O1i0oijio[IIOO11i]=(Lo0ooj1ii1iol0==L0jO1L0)
elseif ljjiLijl11O1O==13 then
LL0O1i0oijio[IIOO11i]=(LL0O1i0oijio[j00Oi0iI]<LL0O1i0oijio[jjiL0lI])
elseif ljjiLijl11O1O==16 then
for Lo0ooj1ii1iol0=IIOO11i,IIOO11i+j00Oi0iI do LL0O1i0oijio[Lo0ooj1ii1iol0]=nil end
elseif ljjiLijl11O1O==12 then
LL0O1i0oijio[IIOO11i]=not LL0O1i0oijio[j00Oi0iI]
elseif ljjiLijl11O1O==24 then
local Lo0ooj1ii1iol0=LL0O1i0oijio[j00Oi0iI];LL0O1i0oijio[IIOO11i]=Lo0ooj1ii1iol0
elseif ljjiLijl11O1O==35 then
local Lo0ooj1ii1iol0,L0jO1L0=LL0O1i0oijio[j00Oi0iI],LL0O1i0oijio[jjiL0lI];LL0O1i0oijio[IIOO11i]=(Lo0ooj1ii1iol0<=L0jO1L0)
elseif ljjiLijl11O1O==3 then
LL0O1i0oijio[IIOO11i]=(j00Oi0iI~=0)
elseif ljjiLijl11O1O==37 then
LL0O1i0oijio[IIOO11i]=LL0O1i0oijio[j00Oi0iI]//LL0O1i0oijio[jjiL0lI]
elseif ljjiLijl11O1O==17 then
LL0O1i0oijio[IIOO11i]=-LL0O1i0oijio[j00Oi0iI]
elseif ljjiLijl11O1O==29 then
local jOIloiilojoLI
if j00Oi0iI==0 then jOIloiilojoLI=jLjloiIojolj-IIOO11i else jOIloiilojoLI=j00Oi0iI-1 end
local j0ll0ojjoo={}
for Lo0ooj1ii1iol0=1,jOIloiilojoLI do j0ll0ojjoo[Lo0ooj1ii1iol0]=LL0O1i0oijio[IIOO11i+Lo0ooj1ii1iol0-1] end
return lI0LoL0ii0(j0ll0ojjoo,1,jOIloiilojoLI)
else lllOjI1i() end
end
return Ii1IljL0lljjI
end
return lI0jj0o1oOiLl(II00jOlLl,{},iolI1i1lOoL(...))
