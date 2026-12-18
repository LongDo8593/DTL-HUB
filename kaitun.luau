-- kaitun_stage2 -- devirtualized by luraph152_devirt (Luraph v15.2 static pipeline)
-- input: C:\Users\Admin\.gemini\antigravity\brain\6ee764d9-85da-41a7-8e39-b1e9dd5aa5fc\scratch\kaitun_stage2.lua (2089143 bytes, sha256 c22f48400561a3bd)
-- dispatcher: :eK()  env entries: 291  blob field: RK (1867696 chars)
-- stage-1: subst=10 entries, base85 offset=37 perm=[0, 3, 2, 1, 4] -> 1494256 bytes (sha256 a6a85773421891e8)
-- protos source: C:\Users\Admin\.gemini\antigravity\scratch\luraph_v15_decoder\out_stage2_v2\kaitun_stage2_capture.json (dynamic) (1 protos)  opcode map: 99 ops

-- ===== loader (from payload head) =====
task.spawn(function()
    pcall(function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/LongDo8593/DTL-HUB/refs/heads/main/anhdomixi.luau"))()
    end)
end)
-- This file was protected using Luraph Obfuscator v15.2 [https://lura.ph/]

-- ===== native (non-virtualized) maker functions =====
-- Extracted statically from the env table; 3-level maker shape
-- function(...) return function(...) ... return function(...) <body> end end end.
-- Upvalue cells appear as cell[4][cell[6]] (kept verbatim).
-- The table is declared before the makers are assigned so the
-- file loads without "attempt to index nil".  Upvalue cells are
-- runtime values (the VM passes them into the makers).
local Native = {}

-- Native[5] ([5] key, 483 bytes)
Native [5] = function (t ,t ,t )
    return  function (t ,J ,J )
        local  J =t [1];
        return  function ()
            local  t ,M ,c =0;
            while  true  do
                if  t <=3 then
                    if  t <=1 then
                        if  t <=0 then
                            t =getgenv () .Configs .GetMelee ==false  and  6 or  8;
                        else  t =c  and  7 or  2;
                    end ;
                elseif  t <=2 then
                    t =c  and  5 or  4;
                else  t ,c =1,M .Mode =="MASTERY" ;
            end ;
        elseif  t <=5 then
            if  t <=4 then
                t ,c =5,nil ;
            else  return  c ;
        end ;
    elseif  t <=6 then
        return  nil ;
    elseif  t <=7 then
        t ,c =2,M .Name ;
    else  local  G =J [4][J [6]].GetStep (false ) ;
    if  G  then
        t ,M =3,G ;
    else  t ,M ,c =1,G ,G ;
end ;
end ;
end ;
end ;
end ;
end

-- Native[7] ([7] key, 746 bytes)
Native [7] = function (t ,t )
    return  function (t ,J ,J ,J )
        local  J =t [1];
        local  M =t [2];
        local  c =t [3];
        local  G =t [4];
        local  B =t [5];
        local  v =t [6];
        return  function (P )
            local  q ,s =0,P ;
            while  true  do
                if  q <=1 then
                    if  q <=0 then
                        q =J [4][J [6]]==s  and  1 or  3;
                    else  q =M [4][M [6]]and  2 or  3;
                end ;
            elseif  q <=2 then
                return ;
            elseif  q <=3 then
                c [4][c [6]]() ;
                G [4][G [6]]() ;
                J [4][J [6]]=s ;
                B [4][B [6]]=s :GetPivot () .Rotation ;
                M [4][M [6]]=v [4][v [6]].Heartbeat :Connect (function ()
                    local  M =2;
                    while  true  do
                        if  M <=2 then
                            if  M <=0 then
                                G [4][G [6]]() ;
                                return ;
                            elseif  M <=1 then
                                return ;
                            else  M =J [4][J [6]]and  3 or  0;
                        end ;
                    elseif  M <=3 then
                        M =J [4][J [6]].Parent  and  5 or  4;
                    elseif  M <=4 then
                        G [4][G [6]]() ;
                        return ;
                    else  J [4][J [6]]:PivotTo (CFrame .new (t [7][4][t [7][6]].Position ) *B [4][B [6]]) ;
                    M =1;
                end ;
            end ;
        end ) ;
        q =4;
    else  return ;
end ;
end ;
end ;
end ;
end

-- Native[9] ([9] key, 4846 bytes)
Native [9] = function (t ,J ,J )
    return  function (J ,M )
        local  M =J [1];
        local  c =J [2];
        local  G =J [5];
        return  function ()
            local  B ,v ,P ,q ,s ,A ,D ,k ;
            local  b =3;
            local  S ,z ,r ;
            while  true  do
                if  b <=1 then
                    if  b <=0 then
                        local  f ,g ,U ,T =c [4][c [6]].Util ,c [4][c [6]].Common ,c [4][c [6]].Remotes ,c [4][c [6]].Assets ;
                        t :FK (r ,0,f ,g ,U ,T ,c [4][c [6]].FX ) ;
                        for  t ,t  in  z (r ) do
                            local  function  f (g )
                                local  U ,T =3,g ;
                                while  true  do
                                    if  U <=1 then
                                        if  U <=0 then
                                            return ;
                                        else  g =T :GetAttribute ("Id" ) ;
                                        D ,k ,U =T ,g ,0;
                                    end ;
                                elseif  U <=2 then
                                    U =T :GetAttribute ("Id" ) and  1 or  0;
                                else  U =T :IsA ("RemoteEvent" ) and  2 or  0;
                            end ;
                        end ;
                    end ;
                    for  g ,g  in  ipairs (t :GetChildren () ) do
                        f (g ) ;
                    end ;
                    t .ChildAdded :Connect (f ) ;
                end ;
                task .spawn (function ()
                    local  t ,f ,g =4;
                    while  true  do
                        if  t <=6 then
                            if  t <=2 then
                                if  t <=0 then
                                    t =f  and  9 or  12;
                                elseif  t <=1 then
                                    q ["RE/RegisterAttack" ]:FireServer (B ) ;
                                    q ["RE/RegisterHit" ]:FireServer (f [1][2],f ) ;
                                    t =4;
                                else  t ,f =0,not  Stop_Fast_Attack ;
                            end ;
                        elseif  t <=4 then
                            if  t <=3 then
                                t =f  and  10 or  4;
                            else  t =task .wait (B ) and  8 or  6;
                        end ;
                    elseif  t <=5 then
                        t =g  and  13 or  4;
                    else  return ;
                end ;
            elseif  t <=9 then
                if  t <=7 then
                    t ,f =3,Quest ~="Fishman Karate" ;
                elseif  t <=8 then
                    local  U =getgenv () ["Fast Attack" ];
                    if  U  then
                        t =2;
                    else  t ,f =0,U ;
                end ;
            else  t ,f =12,Quest ~="Electro" ;
        end ;
    elseif  t <=11 then
        if  t <=10 then
            local  U =J [4][4][J [4][6]].Character ;
            if  U  then
                t ,f =11,U ;
            else  t ,f ,g =5,U ,U ;
        end ;
    else  t ,g =5,(f :FindFirstChildOfClass ("Tool" ) ) ;
end ;
elseif  t <=12 then
    t =f  and  7 or  3;
else  local  g ={};
for  U ,T  in  ipairs (A (f ,false ) ) do
    U =T :FindFirstChild (s [math .random (1,#s ) ]) or  T .PrimaryPart ;
    if  U  then
        g [#g +1]={T ,U };
    end ;
end ;
if #g >0 then
    t ,f =1,g ;
else  t =4;
end ;
end ;
end ;
end ) ;
G [4][G [6]].Heartbeat :Connect (function ()
    local  t =11;
    while  true  do
        if  t <=5 then
            if  t <=2 then
                if  t <=0 then
                    return ;
                elseif  t <=1 then
                    return ;
                else  return ;
            end ;
        elseif  t <=3 then
            return ;
        elseif  t <=4 then
            P =true ;
            pcall (function ()
                local  G ;
                local  f =27;
                local  g ,U ,T ,I ,W ;
                while  true  do
                    if  f <=14 then
                        if  f <=6 then
                            if  f <=2 then
                                if  f <=0 then
                                    return ;
                                elseif  f <=1 then
                                    f =Quest =="Electro" and  9 or  17;
                                else  f =T  and  16 or  8;
                            end ;
                        elseif  f <=4 then
                            if  f <=3 then
                                local  x ;
                                do
                                    x =true ;
                                end ;
                                f =x  and  23 or  11;
                            else  local  x =q .seed :InvokeServer () ;
                            if  getgenv () ["Fast Attack" ]then
                                f ,T =12,x ;
                            else  f =20;
                        end ;
                    end ;
                elseif  f <=5 then
                    return ;
                else  f =T :GetAttribute ("WeaponType" ) ~="Sword" and  25 or  28;
            end ;
        elseif  f <=10 then
            if  f <=8 then
                if  f <=7 then
                    local  x =I (W ,"." ,function (n )
                        local  u ,l =0,n ;
                        while  true  do
                            if  u ==0 then
                                return  string .char (bit32 .bxor (string .byte (l ) ,G ) ) ;
                            end ;
                        end ;
                    end ) ;
                    cloneref (D ) :FireServer (x ,bit32 .bxor (k +909090,T *2) ,U ,g ) ;
                    f =22;
                else  return ;
            end ;
        elseif  f <=9 then
            return ;
        else  return ;
    end ;
elseif  f <=12 then
    if  f <=11 then
        G =math .floor (M [4][M [6]]:GetServerTimeNow () /10%10) +1;
        local  G =string .gsub ;
        f ,I ,W =7,G ,"RE/RegisterHit" ;
    else  f =Stop_Fast_Attack  and  24 or  1;
end ;
elseif  f <=13 then
    f ,T =21,(g :FindFirstChildOfClass ("Tool" ) ) ;
else  local  G =g [1][2];
if  G  then
    f ,U =4,G ;
else  f =5;
end ;
end ;
elseif  f <=21 then
    if  f <=17 then
        if  f <=15 then
            return ;
        elseif  f <=16 then
            f =T :GetAttribute ("WeaponType" ) ~="Melee" and  6 or  28;
        else  f =Quest =="Fishman Karate" and  15 or  3;
    end ;
elseif  f <=19 then
    if  f <=18 then
        v =U ;
        local  G ={};
        for  I ,W  in  ipairs (A (g ,true ) ) do
            I =W :FindFirstChild (s [math .random (1,#s ) ]) or  W .PrimaryPart ;
            if  I  then
                G [#G +1]={W ,I };
            end ;
        end ;
        if #G ==0 then
            f =0;
        else  f ,g =14,G ;
    end ;
else  return ;
end ;
elseif  f <=20 then
    return ;
else  f =U  and  2 or  10;
end ;
elseif  f <=25 then
    if  f <=23 then
        if  f <=22 then
            return ;
        else  q ["RE/RegisterAttack" ]:FireServer () ;
        q ["RE/RegisterHit" ]:FireServer (U ,g ,{}) ;
        f =D  and  11 or  22;
    end ;
elseif  f <=24 then
    return ;
else  return ;
end ;
elseif  f <=27 then
    if  f <=26 then
        f ,U =29,(g :FindFirstChild ("HumanoidRootPart" ) ) ;
    else  local  G =J [4][4][J [4][6]].Character ;
    if  G  then
        f ,g =26,G ;
    else  f ,g ,U =29,G ,G ;
end ;
end ;
elseif  f <=28 then
    local  G =tick () ;
    if  G -v <B  then
        f =19;
    else  f ,U =18,G ;
end ;
elseif  g  then
    f =13;
else  f ,T =21,g ;
end ;
end ;
end ) ;
P ,t =false ,0;
else  t =Stop_Fast_Attack  and  2 or  8;
end ;
elseif  t <=8 then
    if  t <=6 then
        return ;
    elseif  t <=7 then
        t =Quest =="Fishman Karate" and  3 or  4;
    else  t =Quest =="Electro" and  1 or  7;
end ;
elseif  t <=9 then
    t =getgenv () ["Fast Attack" ]and  5 or  10;
elseif  t <=10 then
    return ;
else  t =P  and  6 or  9;
end ;
end ;
end ) ;
b =2;
else  v ,P =0,false ;
S =M [4][M [6]]:WaitForChild ("Characters" ) ;
q ,s =c [4][c [6]]:WaitForChild ("Modules" ) :WaitForChild ("Net" ) ,{"RightLowerArm" ,"RightUpperArm" ,"LeftLowerArm" ,"LeftUpperArm" ,"RightHand" ,"LeftHand" ,"HumanoidRootPart" ,"Head" };
A =function (t ,M )
    local  c ,G ,v ,P =0,M ,t ;
    while  true  do
        if  c <=2 then
            if  c <=0 then
                if  G  then
                    c =1;
                else  c ,P =5,G ;
            end ;
        elseif  c <=1 then
            c ,P =5,v .HumanoidRootPart .Position ;
        else  c ,P =3,v :GetPivot () .Position ;
    end ;
elseif  c <=3 then
    t ,M ={},{J [3][4][J [3][6]],S };
    for  J ,q  in  ipairs (M ) do
        for  M ,s  in  ipairs (q :GetChildren () ) do
            J ,M =s :FindFirstChild ("Humanoid" ) ,s :FindFirstChild ("HumanoidRootPart" ) ;
            if  J  and  M  and  J .Health >0 and (if  G  then  s ~=v  else  not  G ) then  if (M .Position -P ) .Magnitude <=60 then  t [#t +1]=s ;
        end ;
    end ;
end ;
end ;
c ,G =4,t ;
elseif  c <=4 then
    return  G ;
else  c =P  and  3 or  2;
end ;
end ;
end ;
D ,k =nil ,nil ;
local  t ,J ;
t ,J ,b =ipairs ,{},0;
z ,r =t ,J ;
end ;
elseif  b <=2 then
    return ;
else  B =0.05;
b =1;
end ;
end ;
end ;
end ;
end

-- Native[14] ([14] key, 2478 bytes)
Native [14] = function (t ,J ,J ,J )
    return  function (J ,J ,M ,M )
        local  M =J [1];
        local  c =J [2];
        return  function (J ,G ,B )
            local  v ,P =13;
            local  q ,s ,A ,D ,k ,b ,S ,z ,r ,f ,g ,U =J ,G ,B ;
            while  true  do
                J =nil ;
                if  v <=14 then
                    if  v <=6 then
                        if  v <=2 then
                            if  v <=0 then
                                B =t [20](r ,A +2) ;
                                v ,f =B <128 and  20 or  16,B ;
                            elseif  v <=1 then
                                G =t [20](r ,A ) ;
                                v ,S =G <128 and  28 or  23,G ;
                            else  local  G ,B =t [20](r ,A ) ,A +1;
                            t [121](D ,k +b ,G ,S ) ;
                            v =25;
                        end ;
                    elseif  v <=4 then
                        if  v <=3 then
                            v ,b ,A =1,b -128+S *128,A +2;
                        else  local  G =P [3];
                        q [7]=t [106](q ) ;
                        local  B ,T ,I =t :tK (q ,r ) ;
                        local  W =t [20](r ,I ) ;
                        v ,P ,q ,s ,A ,b =W <128 and  12 or  14,G ,B ,T ,I ,W ;
                    end ;
                elseif  v <=5 then
                    v ,k =30,k +2;
                else  local  G =t [20](r ,A +3) ;
                v ,b ,A =1,(b -128) *2097152+(S -128) *16384+(z -128) *128+G %128+(G -G %128) *2097152,A +4;
            end ;
        elseif  v <=10 then
            if  v <=8 then
                if  v <=7 then
                    local  G ,B ,T =P [1],P [2],P [4];
                    local  I ,W =G +B ,B <=0;
                    G ,B =I >=T ,I <=T ;
                    T =W  and  G  or  not  W  and  B ;
                    P [1]=I ;
                    if  T  then
                        v ,U =22,I ;
                    else  v =9;
                end ;
            else  local  G ,B =b -1,1+0;
            local  T ={B ,nil ,P ,g -B ,G +0};
            v ,P =21,T ;
        end ;
    elseif  v <=9 then
        local  G =P [5];
        v ,P =8,G ;
    else  local  G =t [20](D ,k +3) ;
    v ,b ,k =30,(b -128) *2097152+(S -128) *16384+(z -128) *128+G %128+(G -G %128) *2097152,k +4;
end ;
elseif  v <=12 then
    if  v <=11 then
        J =(S *s +z ) %256;
        t [117](r ,b ,(t [12](t [20](D ,k +b ) ,A ,J ) ) ) ;
        v ,s =21,J ;
    else  v ,A =1,A +1;
end ;
elseif  v <=13 then
    local  G ,B =q [6][s ],q [5];
    local  T =G +1;
    G =t [20](B ,T ) ;
    v ,D ,k ,b =G <128 and  29 or  17,B ,T ,G ;
else  local  G =t [20](r ,A +1) ;
v ,S =G <128 and  3 or  15,G ;
end ;
elseif  v <=22 then
    if  v <=18 then
        if  v <=16 then
            if  v <=15 then
                local  G =t [20](r ,A +2) ;
                v ,z =G <128 and  27 or  6,G ;
            else  local  G =t [20](r ,A +3) ;
            v ,S ,A =2,(S -128) *2097152+(z -128) *16384+(f -128) *128+G %128+(G -G %128) *2097152,A +4;
        end ;
    elseif  v <=17 then
        local  G =t [20](D ,k +1) ;
        v ,S =G <128 and  19 or  18,G ;
    else  local  G =t [20](D ,k +2) ;
    v ,z =G <128 and  26 or  10,G ;
end ;
elseif  v <=20 then
    if  v <=19 then
        v ,b =5,b -128+S *128;
    else  v ,S ,A =2,(S -128) *128+(z -128) *16384+f ,A +3;
end ;
elseif  v <=21 then
    local  G ,B ,T =P [4],P [1],P [5];
    local  I ,W =G +B ,B <=0;
    G ,B =I >=T ,I <=T ;
    T =W  and  G  or  not  W  and  B ;
    P [4]=I ;
    if  T  then
        v ,b =11,I ;
    else  v =4;
end ;
else  local  G ,B ,T =t [56],t [49](D ,k +U ) ,M [4][M [6]][s ];
G (r ,U ,(t [12](B ,T ,f ) ) ) ;
J =c [4][c [6]][s ];
v ,s =7,J ;
end ;
elseif  v <=26 then
    if  v <=24 then
        if  v <=23 then
            local  M =t [20](r ,A +1) ;
            v ,z =M <128 and  24 or  0,M ;
        else  v ,S ,A =2,S -128+z *128,A +2;
    end ;
elseif  v <=25 then
    return  q ,s ;
else  v ,b ,k =30,(b -128) *128+(S -128) *16384+z ,k +3;
end ;
elseif  v <=28 then
    if  v <=27 then
        v ,b ,A =1,(b -128) *128+(S -128) *16384+z ,A +3;
    else  v ,A =2,A +1;
end ;
elseif  v <=29 then
    v ,k =30,k +1;
else  local  M ,c =113,131;
J =(A +s ) %256;
local  G ,B ,q =t [46](b ) ,A *16843009,b -b %4;
local  t ,A =q -1,4+0;
local  D ={0-A ,A ,nil ,t +0,P };
v ,P ,s ,S ,z ,r ,f ,g =7,D ,J ,M ,c ,G ,B ,q ;
end ;
end ;
end ;
end ;
end

-- Native[15] ([15] key, 291 bytes)
Native [15] = function (t ,t ,t )
    return  function (t ,J ,J ,J )
        local  J =t [1];
        local  M =t [2];
        local  c =t [3];
        local  G =t [4];
        local  B =t [5];
        return  function ()
            local  t =1;
            while  true  do
                if  t <=0 then
                    return ;
                else  J [4][J [6]]=true ;
                local  J =M [4][M [6]][nil ];
                c [4][c [6]](203662606,4) ;
                G [4][G [6]]=179434158;
                B [4][B [6]]() ;
                t =0;
            end ;
        end ;
    end ;
end ;
end

-- Native[21] ([21] key, 270 bytes)
Native [21] = function (t ,t ,t )
    return  function (t ,J ,J ,J )
        local  J =t [1];
        local  M =t [2];
        local  c =t [3];
        return  function ()
            local  t =0;
            while  true  do
                if  t <=0 then
                    J [4][J [6]]=true ;
                    M [4][M [6]]=M [4][M [6]]-M [4][M [6]]%2+1;
                    c [4][c [6]],t =(307907*c [4][c [6]]+85182701) %268435456,1;
                else  return ;
            end ;
        end ;
    end ;
end ;
end

-- Native[25] ([25] key, 320 bytes)
Native [25] = function (t ,t ,t ,t )
    return  function (t ,t )
        local  J =t [1];
        local  M =t [2];
        local  c =t [3];
        return  function ()
            local  t =0;
            while  true  do
                if  t <=0 then
                    J [4][J [6]]=true ;
                    M [4][M [6]]=M [4][M [6]]-M [4][M [6]]%2+1;
                    c [4][c [6]]=(283833*c [4][c [6]]+152720361) %268435456;
                    c [4][c [6]],t =(757441*c [4][c [6]]+177876545) %268435456,1;
                else  return ;
            end ;
        end ;
    end ;
end ;
end

-- Native[27] ([27] key, 572 bytes)
Native [27] = function (t ,t ,t )
    return  function (t )
        local  J =t [1];
        local  M =t [2];
        local  c =t [3];
        local  G =t [4];
        return  function (t )
            local  B ,v =6,t ;
            while  true  do
                if  B <=3 then
                    if  B <=1 then
                        if  B <=0 then
                            B =3;
                        else  t =J [4][J [6]];
                        return  t .Masteries ;
                    end ;
                elseif  B <=2 then
                    J [4][J [6]].NextRefreshAt =tick () +0.5;
                    return  nil ;
                else  B =M [4][M [6]](v ==true ) and  4 or  2;
            end ;
        elseif  B <=5 then
            if  B <=4 then
                local  t =c [4][c [6]]() ;
                G [4][G [6]](t ) ;
                J [4][J [6]].Masteries =t ;
                J [4][J [6]].NextRefreshAt =tick () +0.75;
                B ,v =5,t ;
            else  return  v ;
        end ;
    elseif  B <=6 then
        B =v  and  3 or  7;
    else  B =tick () <J [4][J [6]].NextRefreshAt  and  1 or  0;
end ;
end ;
end ;
end ;
end

-- Native[32] ([32] key, 5047 bytes)
Native [32] = function (t ,t )
    return  function (t )
        return  function (t )
            local  J ;
            local  M =17;
            local  c ,G ,B =t ;
            while  true  do
                if  M <=11 then
                    if  M <=5 then
                        if  M <=2 then
                            if  M <=0 then
                                return  c .Items ;
                            elseif  M <=1 then
                                M =type (c ) =="table" and  23 or  11;
                            else  return  G ;
                        end ;
                    elseif  M <=3 then
                        M =11;
                    elseif  M <=4 then
                        return  c ;
                    else  J .KaitunInventoryCache =G ;
                    M ,c =4,G .Items ;
                end ;
            elseif  M <=8 then
                if  M <=6 then
                    M ,B =7,0;
                elseif  M <=7 then
                    M =G -B <3 and  0 or  3;
                else  M =G  and  15 or  13;
            end ;
        elseif  M <=9 then
            t =type (c ) =="table" ;
            if  t  then
                M =18;
            else  M ,G =8,t ;
        end ;
    elseif  M <=10 then
        M =type (c .ByType ) =="table" and  21 or  11;
    else  local  t ,v =pcall (function ()
        local  P ,q ,s ;
        local  A =13;
        local  D ,k ,b ,S ,z ,r ,f ,g ,U ;
        while  true  do
            local  T ;
            if  A <=6 then
                if  A <=2 then
                    if  A <=0 then
                        error ("inventory replication is not ready" ) ;
                        A =4;
                    elseif  A <=1 then
                        A =#b ==0 and  0 or  4;
                    else  A =k  and  3 or  12;
                end ;
            elseif  A <=4 then
                if  A <=3 then
                    T =f ;
                    for  I ,W  in  U (k ) do
                        if  W .Value  then
                            T +=1;
                            local  x =s [W .ItemId ];
                            if  not  x  then
                                pcall (function ()
                                    local  n ,u ,l ,V ,C ,a ,Q =16;
                                    while  true  do
                                        if  n <=13 then
                                            if  n <=6 then
                                                if  n <=2 then
                                                    if  n <=0 then
                                                        local  Y =u .Quality .Rarity ;
                                                        if  Y  then
                                                            n ,u =12,Y ;
                                                        else  n =27;
                                                    end ;
                                                elseif  n <=1 then
                                                    n =V  and  5 or  14;
                                                else  n ,C =17,u .Moveset .Type ;
                                            end ;
                                        elseif  n <=4 then
                                            if  n <=3 then
                                                C [l ]=u ;
                                                x =C ;
                                                s [W .ItemId ]=x ;
                                                local  Y ;
                                                do
                                                    Y =true ;
                                                end ;
                                                n =Y  and  22 or  27;
                                            else  local  Y ,L ={},l .StorageKey ;
                                            if  L  then
                                                n ,C ,a ,Q =25,Y ,"Name" ,L ;
                                            else  n ,C ,a =24,Y ,"Name" ;
                                        end ;
                                    end ;
                                elseif  n <=5 then
                                    n ,V =14,tonumber (u .Quality .MoneyPrice ) ;
                                else  local  Y =u .Display ;
                                if  Y  then
                                    n =9;
                                else  n ,C =15,Y ;
                            end ;
                        end ;
                    elseif  n <=9 then
                        if  n <=7 then
                            n ,u =3,nil ;
                        elseif  n <=8 then
                            n =V =="PhysicalMoveset" and  21 or  4;
                        else  n ,C =15,u .Display .Category ;
                    end ;
                elseif  n <=11 then
                    if  n <=10 then
                        C [l ]=V ;
                        local  Y =u .Quality ;
                        if  Y  then
                            n ,l =0,"Rarity" ;
                        else  n ,u ,l =12,Y ,"Rarity" ;
                    end ;
                else  n =V =="Moveset" and  18 or  8;
            end ;
        elseif  n <=12 then
            n =u  and  3 or  7;
        else  n ,V =1,u .Quality ;
    end ;
elseif  n <=20 then
    if  n <=16 then
        if  n <=14 then
            n =V  and  10 or  23;
        elseif  n <=15 then
            if  C  then
                n ,V =4,C ;
            else  n =4;
        end ;
    else  local  Y =q .match (W .ItemId ) :unwrap () ;
    local  L =Y .Index ;
    if  L  then
        n ,u ,l =26,Y ,L ;
    else  n ,u =20,Y ;
end ;
end ;
elseif  n <=18 then
    if  n <=17 then
        n =C  and  15 or  6;
    else  local  Y =u .Moveset ;
    if  Y  then
        n =2;
    else  n ,C =17,Y ;
end ;
end ;
elseif  n <=19 then
    n ,V =11,"Unknown" ;
else  n ,l =26,{};
end ;
elseif  n <=23 then
    if  n <=21 then
        local  Y ="Blox Fruit" ;
        n ,V =4,Y ;
    elseif  n <=22 then
        return ;
    else  n ,V =10,nil ;
end ;
elseif  n <=25 then
    if  n <=24 then
        n ,Q =25,l .DebugLabel ;
    else  C [a ]=Q ;
    C .Type =V ;
    C .HasMastery =l .IdType =="Moveset" ;
    local  C =V =="Blox Fruit" ;
    if  C  then
        n ,l =13,"Price" ;
    else  n ,l ,V =1,"Price" ,C ;
end ;
end ;
elseif  n <=26 then
    local  C =l .IdType ;
    if  C  then
        n ,V =11,C ;
    else  n =19;
end ;
else  n ,u =12,u .Quality .RarityValue ;
end ;
end ;
end ) ;
end ;
if  x  and  x .Name  then
    local  n ,u =1,0;
    if  x .Type =="Material" or  x .Type =="Blox Fruit" then
        n =tonumber ((g (D .QUANTITY ,W ) ) ) or  1;
    else  u =if  x .HasMastery  or  x .Type =="Sword" or  x .Type =="Melee" or  x .Type =="Gun" or  x .Type =="Moveset" then  tonumber ((g (D .MASTERY ,W ) ) ) or  0 else  u ;
end ;
I ={Name =x .Name ,Type =x .Type ,Count =n ,Mastery =u ,Price =x .Price ,Value =x .Price ,Rarity =x .Rarity ,ItemId =W .ItemId ,NetworkedUID =W .NetworkedUID };
b [#b +1]=I ;
S [x .Name ]=I ;
local  W =z [x .Type ];
if  W  then
else  W ={};
z [x .Type ]=W ;
end ;
W [#W +1]=I ;
if  x .Type =="Material" then
    r [x .Name ]=(r [x .Name ]or  0) +n ;
end ;
end ;
else
end ;
end ;
A =T ==0 and  6 or  1;
else  local  I ;
do
    I =true ;
end ;
A =I  and  9 or  7;
end ;
elseif  A <=5 then
    J .KaitunItemMetaCache =s ;
    local  function  I (W ,x )
        local  n ,u ,l =3,W ,x ;
        while  true  do
            if  n <=2 then
                if  n <=0 then
                    n ,u =2,nil ;
                elseif  n <=1 then
                    x ,W =pcall (P .ReadItem ,P ,u ,l .ItemId ,l .NetworkedUID ) ;
                    if  x  then
                        n ,u =5,W ;
                    else  n ,u =5,x ;
                end ;
            else  return  u ;
        end ;
    elseif  n <=3 then
        n =u  and  1 or  4;
    elseif  n <=4 then
        return  nil ;
    else  n =u  and  2 or  0;
end ;
end ;
end ;
local  W ,x =pairs ,type (k ) =="table" ;
if  x  then
    A ,g ,U =2,I ,W ;
else  A ,k ,g ,U =2,x ,I ,W ;
end ;
else  error ("inventory replication is not ready" ) ;
A =9;
end ;
elseif  A <=9 then
    if  A <=7 then
        A ,s =5,{};
    elseif  A <=8 then
        return  D ;
    else  A ,D =8,{Items =b ,ByName =S ,ByType =z ,Materials =r ,Time =tick () ,Ready =true };
end ;
elseif  A <=11 then
    if  A <=10 then
        P =D .Service ;
        q =D .Config ;
        local  q =D .Keys ;
        local  g ,U ,I ,W ,x =P :GetItems (q .IS_OWNED ) ,{},{},{},{};
        T =0;
        local  P =J .KaitunItemMetaCache ;
        if  P  then
            A ,s ,D ,k ,b ,S ,z ,r ,f =5,P ,q ,g ,U ,I ,W ,x ,T ;
        else  A ,D ,k ,b ,S ,z ,r ,f =7,q ,g ,U ,I ,W ,x ,T ;
    end ;
else  local  P =game :GetService ("ReplicatedStorage" ) ;
local  q ={Service =require (P .ItemReplicationService ) ,Config =require (P .ItemConfig ) ,Keys =require (P .ItemReplicationService .KEYS ) };
J .KaitunInventoryModules =q ;
A ,D =10,q ;
end ;
elseif  A <=12 then
    A ,k =3,{};
else  local  P =J .KaitunInventoryModules ;
if  type (P ) ~="table" then
    A =11;
else  A ,D =10,P ;
end ;
end ;
end ;
end ) ;
local  P =not  t ;
if  t  then
    M ,G =16,v ;
else  M ,G ,B =19,v ,P ;
end ;
end ;
elseif  M <=17 then
    if  M <=14 then
        if  M <=12 then
            local  t ,v =tick () ,c .Time ;
            if  v  then
                M ,G ,B =7,t ,v ;
            else  M ,G =6,t ;
        end ;
    elseif  M <=13 then
        M =G  and  2 or  22;
    else  M =type (c .ByName ) =="table" and  10 or  11;
end ;
elseif  M <=15 then
    M ,G =13,c .Items ;
elseif  M <=16 then
    M ,B =19,type (G ) ~="table" ;
else  J =getgenv () ;
local  t =J .KaitunInventoryCache ;
M ,c =c  and  11 or  1,t ;
end ;
elseif  M <=20 then
    if  M <=18 then
        M ,G =8,type (c .Items ) =="table" ;
    elseif  M <=19 then
        M =B  and  9 or  5;
    else  M =type (c .Items ) =="table" and  14 or  11;
end ;
elseif  M <=21 then
    M =type (c .Materials ) =="table" and  12 or  3;
elseif  M <=22 then
    M ,G =2,{};
else  M =c .Ready ==true  and  20 or  11;
end ;
end ;
end ;
end ;
end

-- Native[34] ([34] key, 802 bytes)
Native [34] = function (t ,t ,t )
    return  function (t ,t ,t ,J )
        local  J =t [1];
        local  M =t [2];
        return  function ()
            local  t =0;
            while  true  do
                if  t <=1 then
                    if  t <=0 then
                        J [4][J [6]]=(984873*J [4][J [6]]+63380595) %268435456;
                        J [4][J [6]]=(571347*J [4][J [6]]+240034597) %268435456;
                        J [4][J [6]]=(725665*J [4][J [6]]+92014945) %268435456;
                        J [4][J [6]],t =(461857*J [4][J [6]]+140800155) %268435456,3;
                    else  J [4][J [6]]=(925197*J [4][J [6]]+186197645) %268435456;
                    J [4][J [6]]=(949497*J [4][J [6]]+213345837) %268435456;
                    M [4][M [6]]=(1*M [4][M [6]]+92198208) %268435456;
                    J [4][J [6]],t =(119825*J [4][J [6]]+80862457) %268435456,2;
                end ;
            elseif  t <=2 then
                return ;
            else  J [4][J [6]]=(532569*J [4][J [6]]+61501257) %268435456;
            J [4][J [6]]=(387575*J [4][J [6]]+81888041) %268435456;
            J [4][J [6]]=(750731*J [4][J [6]]+141452949) %268435456;
            J [4][J [6]],t =(788211*J [4][J [6]]+267584877) %268435456,1;
        end ;
    end ;
end ;
end ;
end

-- Native[35] ([35] key, 3160 bytes)
Native [35] = function (t ,t )
    return  function (t ,t )
        local  J =t [1];
        local  M =t [2];
        local  c =t [3];
        local  G =t [4];
        local  B =t [5];
        local  v =t [6];
        local  P =t [7];
        local  q =t [8];
        return  function ()
            local  t ,s ,A ,D ,k ,b ,S ,z ,r ,f ,g ,U =25;
            while  true  do
                if  t <=20 then
                    if  t <=9 then
                        if  t <=4 then
                            if  t <=1 then
                                if  t <=0 then
                                    t ,D =15,_G .AimedTarget .Parent ;
                                else  t ,D =31,_G .AimedTarget :FindFirstChild ("HumanoidRootPart" ) ;
                            end ;
                        elseif  t <=2 then
                            s [A ],s [D ],s [k ]=z ,r (f ,g ,U ) ,Color3 .fromRGB (255,255,255) ;
                            s [b ]=0.5;
                            s [S ]=0.2;
                            q [4][q [6]],t =true ,17;
                        elseif  t <=3 then
                            t ,A =28,(s :FindFirstChild ("HumanoidRootPart" ) ) ;
                        else  t ,D =29,_G .AimedTarget .Humanoid .Health >0;
                    end ;
                elseif  t <=6 then
                    if  t <=5 then
                        s .highlight :Destroy () ;
                        q [4][q [6]],t =false ,17;
                    elseif  D  then
                        t =18;
                    else  t ,D =18,b ;
                end ;
            elseif  t <=7 then
                M [4][M [6]]:Cancel () ;
                M [4][M [6]],t =nil ,22;
            elseif  t <=8 then
                local  T ,I =tick () <B [4][B [6]],v [4][v [6]];
                local  B =not  I ;
                if  I  then
                    t ,D =18,B ;
                else  t ,b =36,T ;
            end ;
        else  A .BodyClip :Destroy () ;
        t =42;
    end ;
elseif  t <=14 then
    if  t <=11 then
        if  t <=10 then
            local  B =M [4][M [6]];
            if  B  then
                t =33;
            else  t ,k =8,B ;
        end ;
    else  A .AssemblyLinearVelocity =Vector3 .new (0.0,0.0,0.0) ;
    A .AssemblyAngularVelocity =Vector3 .new (0.0,0.0,0.0) ;
    local  B =A :FindFirstChild ("BodyClip" ) ;
    t ,D =B  and  24 or  26,B ;
end ;
elseif  t <=12 then
    local  B =Instance .new ("BodyVelocity" ) ;
    B .Name ="BodyClip" ;
    B .Parent =A ;
    t ,D =35,B ;
elseif  t <=13 then
    t =A  and  41 or  21;
else  t =D  and  4 or  29;
end ;
elseif  t <=17 then
    if  t <=15 then
        t =D  and  1 or  31;
    elseif  t <=16 then
        D :Destroy () ;
        local  B ;
        t ,D =26,B ;
    else  t =19;
end ;
elseif  t <=18 then
    t =D  and  39 or  30;
elseif  t <=19 then
    return ;
else  t ,D =14,_G .AimedTarget :FindFirstChild ("Humanoid" ) ;
end ;
elseif  t <=31 then
    if  t <=25 then
        if  t <=22 then
            if  t <=21 then
                return ;
            else  c [4][c [6]]() ;
            G [4][G [6]]() ;
            A .CFrame =CFrame .lookAt (b ,k .Position ) ;
            t =10;
        end ;
    elseif  t <=23 then
        local  c =Instance .new ("Highlight" ,s ) ;
        t ,s ,A ,D ,k ,b ,S ,z ,r ,f ,g ,U =2,c ,"Name" ,"FillColor" ,"OutlineColor" ,"FillTransparency" ,"OutlineTransparency" ,"highlight" ,Color3 .fromRGB ,135,206,250;
    elseif  t <=24 then
        t =D :IsA ("BodyVelocity" ) and  26 or  16;
    else  local  c =J [4][J [6]].Character ;
    if  c  then
        t ,s =3,c ;
    else  t ,s ,A =28,c ,c ;
end ;
end ;
elseif  t <=28 then
    if  t <=26 then
        t =D  and  35 or  12;
    elseif  t <=27 then
        return ;
    else  t =s  and  13 or  27;
end ;
elseif  t <=29 then
    t =D  and  34 or  10;
elseif  t <=30 then
    for  J ,J  in  pairs (s :GetChildren () ) do
        if  J :IsA ("BasePart" ) then
            J .CanCollide =true ;
        end ;
    end ;
    t =A :FindFirstChild ("BodyClip" ) and  9 or  42;
else  t =D  and  20 or  14;
end ;
elseif  t <=36 then
    if  t <=33 then
        if  t <=32 then
            t =q [4][q [6]]and  17 or  23;
        else  t ,k =8,M [4][M [6]].PlaybackState ==Enum .PlaybackState .Playing ;
    end ;
elseif  t <=34 then
    local  J =_G .AimedTarget .HumanoidRootPart ;
    local  c =(J .CFrame *CFrame .new (0,0,15) ) .Position ;
    t ,k ,b =M [4][M [6]]and  7 or  22,J ,c ;
elseif  t <=35 then
    D .MaxForce =Vector3 .new (1/0,1/0,1/0) ;
    D .P =100000;
    D .Velocity =Vector3 .new (0.0,0.0,0.0) ;
    t =32;
elseif  k  then
    t ,D =6,k ;
else  t =6;
end ;
elseif  t <=39 then
    if  t <=37 then
        t =A :FindFirstChild ("BodyClip" ) and  40 or  32;
    elseif  t <=38 then
        t =s :FindFirstChild ("highlight" ) and  5 or  17;
    else  for  J ,J  in  pairs (s :GetChildren () ) do
        if  J :IsA ("BasePart" ) then
            J .CanCollide =false ;
        end ;
    end ;
    t =P [4][P [6]]and  37 or  11;
end ;
elseif  t <=40 then
    A .BodyClip :Destroy () ;
    t =32;
elseif  t <=41 then
    local  J =_G .AimedTarget ;
    if  J  then
        t =0;
    else  t ,D =15,J ;
end ;
else  t =q [4][q [6]]and  38 or  17;
end ;
end ;
end ;
end ;
end

-- Native[36] ([36] key, 171 bytes)
Native [36] = function (t ,t )
    return  function (t ,J )
        local  J =t [1];
        local  M =t [2];
        return  function ()
            local  t =1;
            while  true  do
                if  t <=0 then
                    return ;
                else  J [4][J [6]](M [4][M [6]]) ;
                t =0;
            end ;
        end ;
    end ;
end ;
end

-- Native[38] ([38] key, 593 bytes)
Native [38] = function (t ,t ,t ,t ,t )
    return  function (t ,J )
        local  J =t [1];
        return  function (t )
            local  M ,c ;
            local  G =3;
            local  B ,v =t ;
            while  true  do
                if  G <=3 then
                    if  G <=1 then
                        if  G <=0 then
                            G ,B ,v =2," Status : Idle" ,B ;
                        else  return ;
                    end ;
                elseif  G <=2 then
                    c =v (B ) ;
                    t =pcall (function ()
                        local  P =1;
                        while  true  do
                            if  P <=0 then
                                return ;
                            else  M .Text =c ;
                            P =0;
                        end ;
                    end ;
                end ) ;
                G =t  and  5 or  7;
            else  M =J [4][J [6]].StatusLabel ;
            G =not  M  and  1 or  4;
        end ;
    elseif  G <=5 then
        if  G <=4 then
            local  t =tostring ;
            if  B  then
                G ,v =2,t ;
            else  G ,B =0,t ;
        end ;
    else  return ;
end ;
elseif  G <=6 then
    pcall (sethiddenproperty ,M ,"Text" ,c ) ;
    G =5;
else  G =sethiddenproperty  and  6 or  5;
end ;
end ;
end ;
end ;
end

-- Native[43] ([43] key, 1618 bytes)
Native [43] = function (t ,J ,J ,J )
    return  function (J ,J ,M ,M ,M )
        local  M =J [1];
        local  c =J [2];
        local  G =J [3];
        return  function ()
            local  J ,B ,v ,P ,q ,s ,A ,D ,k ,b ,S ,z ,r ,f ,g =4;
            while  true  do
                if  J <=5 then
                    local  U ,T ;
                    if  J <=2 then
                        if  J <=0 then
                            local  I ,W =0,t [122](q +1,255) ;
                            local  x =t [122](s +b [W ],255) ;
                            b [W ],b [x ]=b [x ],b [W ];
                            J ,v ,P ,q ,s =5,I ,x ,t [60](b [t [122](b [W ]+b [x ],255) ],0) ,W +1;
                        elseif  J <=1 then
                            U =t [122](q +1,255) ;
                            T =t [122](s +b [U ],255) ;
                            b [U ],b [T ]=b [T ],b [U ];
                            local  I =b [t [122](b [U ]+b [T ],255) ];
                            t [117](S ,v ,(t [12](t [20](A ,D +v ) ,I ) ) ) ;
                            J ,q ,s =10,U ,T ;
                        else  local  I =t [122](P +b [f ],255) ;
                        b [f ],b [I ]=b [I ],b [f ];
                        local  W ;
                        P ,J ,W =t [60](b [t [122](b [f ]+b [I ],255) ],16) ,8,t [122](f +1,255) ;
                        f ,g =W ,I +b [W ];
                    end ;
                elseif  J <=3 then
                    local  I ,W =k -1,1+0;
                    local  x ={z -W ,I +0,W ,B ,nil };
                    J ,B =10,x ;
                elseif  J <=4 then
                    local  I ,W =M [4][M [6]],c [4][c [6]];
                    local  M ,c ,x ,n =t [2](I ) -W ;
                    c ,U ,T ,x ,n =G [4][G [6]],0,0,t [46](M ) ,M -M %4;
                    local  G ,U =n -1,4+0;
                    local  T ,u =0-U ;
                    u ,J ={nil ,T ,G +0,B ,U },6;
                    B ,q ,s ,A ,D ,k ,b ,S ,z =u ,0,0,I ,W ,M ,c ,x ,n ;
                else  local  M =t [122](s ,255) ;
                local  c =t [122](P +b [M ],255) ;
                b [M ],b [c ]=b [c ],b [M ];
                local  G ;
                s ,J ,P ,G =t [60](b [t [122](b [M ]+b [c ],255) ],8) ,2,c ,t [122](M +1,255) ;
                f =G ;
            end ;
        elseif  J <=8 then
            if  J <=6 then
                local  M ,c ,G =B [2],B [5],B [3];
                local  k ,z =M +c ,c <=0;
                c ,M =k >=G ,k <=G ;
                G =z  and  c  or  not  z  and  M ;
                B [2]=k ;
                if  G  then
                    J ,r =0,k ;
                else  J =7;
            end ;
        elseif  J <=7 then
            local  M =B [4];
            J ,B =3,M ;
        else  local  M =t [122](g ,255) ;
        b [f ],b [M ]=b [M ],b [f ];
        local  c =t [33](v ,q ,s ,P ,(t [60](b [t [122](b [f ]+b [M ],255) ],24) ) ) ;
        t [56](S ,r ,(t [12](t [49](A ,D +r ) ,c ) ) ) ;
        J ,v ,P ,q ,s =6,f ,M ,f ,M ;
    end ;
elseif  J <=9 then
    return  S ;
elseif  J <=10 then
    local  t ,M ,c =B [1],B [3],B [2];
    local  G ,P =t +M ,M <=0;
    t ,M =G >=c ,G <=c ;
    c =P  and  t  or  not  P  and  M ;
    B [1]=G ;
    if  c  then
        J ,v =1,G ;
    else  J =11;
end ;
else  local  t =B [4];
J ,B =9,t ;
end ;
end ;
end ;
end ;
end

-- Native[51] ([51] key, 246 bytes)
Native [51] = function (t ,t ,t )
    return  function (t ,t ,t ,t ,J ,J )
        local  J =t [1];
        local  M =t [2];
        return  function ()
            local  t =1;
            while  true  do
                if  t <=0 then
                    return ;
                else  J [4][J [6]]=J [4][J [6]]-J [4][J [6]]%2+1;
                M [4][M [6]],t =(308003*M [4][M [6]]+144703527) %268435456,0;
            end ;
        end ;
    end ;
end ;
end

-- Native[58] ([58] key, 1090 bytes)
Native [58] = function (t ,t )
    return  function (t ,t ,J )
        local  J =t [1];
        local  M =t [2];
        return  function (t ,c )
            local  G ,B =9;
            local  v ,P ,q ,s ,A ,D =t ,c ;
            while  true  do
                if  G <=4 then
                    c =nil ;
                    if  G <=1 then
                        if  G <=0 then
                            local  k ,b ,S =B [4],#v ,1+0;
                            t =1-S ;
                            local  z ={b +0,t ,S ,nil ,k };
                            G ,B =4,z ;
                        else  c =0;
                        local  t ,k =#P ,1+0;
                        local  b =1-k ;
                        local  S ={t +0,b ,nil ,k ,B };
                        G ,B ,A =3,S ,c ;
                    end ;
                elseif  G <=2 then
                    local  t =s +D -1;
                    local  k =q [t ]+v [s ]*P [D ]+A ;
                    q [t ],c =k %J [4][J [6]],math .floor (k /J [4][J [6]]) ;
                    G ,A =3,c ;
                elseif  G <=3 then
                    local  t ,J ,c =B [2],B [4],B [1];
                    local  k ,b =t +J ,J <=0;
                    J ,t =k >=c ,k <=c ;
                    c =b  and  J  or  not  b  and  t ;
                    B [2]=k ;
                    if  c  then
                        G ,D =2,k ;
                    else  G =10;
                end ;
            else  local  t ,J ,c =B [2],B [3],B [1];
            local  D ,k =t +J ,J <=0;
            t ,J =D >=c ,D <=c ;
            c =k  and  t  or  not  k  and  J ;
            B [2]=D ;
            if  c  then
                G ,s =1,D ;
            else  G =6;
        end ;
    end ;
elseif  G <=7 then
    if  G <=5 then
        local  t ,J ,c =B [5],B [1],B [2];
        local  D ,k =t +J ,J <=0;
        t ,J =D >=c ,D <=c ;
        c =k  and  t  or  not  k  and  J ;
        B [5]=D ;
        if  c  then
            G ,s =7,D ;
        else  G =0;
    end ;
elseif  G <=6 then
    local  t ,t =B [5],M [4][M [6]];
    return  t (q ) ;
else  q [s ]=0;
G =5;
end ;
elseif  G <=8 then
    q [s +#P ]=A ;
    G =4;
elseif  G <=9 then
    local  t ,J ,M ={},#v +#P ,1+0;
    local  c =1-M ;
    local  v ={M ,J +0,nil ,B ,c };
    G ,B ,q =5,v ,t ;
else  local  t =B [5];
G ,B =8,t ;
end ;
end ;
end ;
end ;
end

-- Native[62] ([62] key, 1069 bytes)
Native [62] = function (t ,t ,t )
    return  function (t ,J ,J )
        local  J =t [1];
        local  M =t [2];
        return  function (t )
            local  c ,G =3,t ;
            while  true  do
                if  c <=5 then
                    if  c <=2 then
                        if  c <=0 then
                            c =1;
                        elseif  c <=1 then
                            t =J [4][J [6]].Refresh (G ) ;
                            if  type (t ) ~="table" then
                                c =8;
                            else  c ,G =4,t ;
                        end ;
                    else  local  t ,B =ipairs ,J [4][J [6]].Order ;
                    for  v ,P  in  t (B ) do
                        v =P .Name ;
                        local  t =G [v ];
                        if  t ==nil  then
                            J [4][J [6]].Step ={Mode ="BUY" ,Name =v ,MinSea =P .MinSea };
                            local  B =J [4][J [6]];
                            return  B .Step ;
                        end ;
                        if  not (P .BuyOnly ) then
                            if  t <P .Target  then
                                J [4][J [6]].Step ={Mode ="MASTERY" ,Name =v ,Target =P .Target ,MinSea =P .MinSea };
                                local  t =J [4][J [6]];
                                return  t .Step ;
                            end ;
                        end ;
                    end ;
                    J [4][J [6]].Step ={Mode ="BUY" ,Name ="Godhuman" };
                    c ,G =10,J [4][J [6]].Step ;
                end ;
            elseif  c <=3 then
                c =G  and  1 or  6;
            elseif  c <=4 then
                c =G .Godhuman ~=nil  and  5 or  9;
            else  J [4][J [6]].Step =nil ;
            return  nil ;
        end ;
    elseif  c <=8 then
        if  c <=6 then
            c =tick () <J [4][J [6]].NextRefreshAt  and  11 or  0;
        elseif  c <=7 then
            J [4][J [6]].Step =nil ;
            return  nil ;
        else  J [4][J [6]].Step =nil ;
        return  nil ;
    end ;
elseif  c <=9 then
    c =M [4][M [6]]("Godhuman" ) and  7 or  2;
elseif  c <=10 then
    return  G ;
else  local  t =J [4][J [6]];
return  t .Step ;
end ;
end ;
end ;
end ;
end

-- Native[72] ([72] key, 1564 bytes)
Native [72] = function (t ,t ,t )
    return  function (t ,t ,t )
        local  J =t [1];
        local  M =t [2];
        local  c =t [3];
        local  G =t [12];
        return  function (B )
            local  v ,P =0,B ;
            while  true  do
                if  v <=0 then
                    J [4][J [6]]() ;
                    M [4][M [6]]=P ;
                    G [4][G [6]]=c [4][c [6]].Heartbeat :Connect (function (c )
                        local  G ,B ,P ,q =13,c ;
                        while  true  do
                            if  G <=8 then
                                if  G <=3 then
                                    if  G <=1 then
                                        if  G <=0 then
                                            c =t [5][4][t [5][6]]+t [6][4][t [6][6]]*B *2;
                                            G =(q .Position -t [7][4][t [7][6]].Position ) .Magnitude >c  and  17 or  15;
                                        else  G =P ~=M [4][M [6]]and  16 or  0;
                                    end ;
                                elseif  G <=2 then
                                    B :Destroy () ;
                                    local  M ;
                                    G ,B =11,M ;
                                else  local  M ;
                                do
                                    M =true ;
                                end ;
                                G =M  and  12 or  10;
                            end ;
                        elseif  G <=5 then
                            if  G <=4 then
                                G =q  and  1 or  7;
                            else  return ;
                        end ;
                    elseif  G <=6 then
                        B .MaxForce =Vector3 .new (1/0,1/0,1/0) ;
                        B .P =100000;
                        B .Velocity =Vector3 .new (0.0,0.0,0.0) ;
                        J [4][J [6]]() ;
                        return ;
                    elseif  G <=7 then
                        J [4][J [6]]() ;
                        return ;
                    else  B :Cancel () ;
                    G =3;
                end ;
            elseif  G <=12 then
                if  G <=10 then
                    if  G <=9 then
                        G ,q =4,(P :FindFirstChild ("HumanoidRootPart" ) ) ;
                    else  local  M =Instance .new ("BodyVelocity" ) ;
                    M .Name ="BodyClip" ;
                    M .Parent =q ;
                    G ,B =6,M ;
                end ;
            elseif  G <=11 then
                G =B  and  6 or  10;
            else  t [9][4][t [9][6]]=Vector3 .new (0,0,0) ;
            t [7][4][t [7][6]].CFrame =q .CFrame ;
            t [10][4][t [10][6]]=tick () +0.75;
            t [11][4][t [11][6]]=tick () +1;
            local  M =q :FindFirstChild ("BodyClip" ) ;
            G ,B =M  and  14 or  11,M ;
        end ;
    elseif  G <=14 then
        if  G <=13 then
            local  M =t [4][4][t [4][6]].Character ;
            if  M  then
                G ,P =9,M ;
            else  G ,P ,q =4,M ,M ;
        end ;
    else  G =B :IsA ("BodyVelocity" ) and  11 or  2;
end ;
elseif  G <=15 then
    q .CFrame =t [7][4][t [7][6]].CFrame ;
    G =5;
elseif  G <=16 then
    J [4][J [6]]() ;
    return ;
else  local  J =t [8][4][t [8][6]];
t [8][4][t [8][6]]=nil ;
if  J  then
    G ,B =8,J ;
else  G =3;
end ;
end ;
end ;
end ) ;
v =1;
else  return ;
end ;
end ;
end ;
end ;
end

-- Native[77] ([77] key, 438 bytes)
Native [77] = function (t ,t ,t )
    return  function (t )
        return  function (t )
            local  J ,M ,c ,G =3,t ;
            while  true  do
                if  J <=2 then
                    if  J <=0 then
                        J ,G =2,tonumber (c .Materials [M ]) ;
                    elseif  J <=1 then
                        J ,G =6,0;
                    else  J =G  and  6 or  1;
                end ;
            elseif  J <=4 then
                if  J <=3 then
                    GetInventory () ;
                    t =getgenv () .KaitunInventoryCache ;
                    local  M =type (t ) =="table" ;
                    if  M  then
                        J ,c =5,t ;
                    else  J ,c ,G =4,t ,M ;
                end ;
            else  J =G  and  0 or  2;
        end ;
    elseif  J <=5 then
        J ,G =4,type (c .Materials ) =="table" ;
    else  return  G ;
end ;
end ;
end ;
end ;
end

-- Native[81] ([81] key, 2090 bytes)
Native [81] = function (t ,t ,t ,t )
    return  function (t ,t ,t ,t )
        local  J =t [1];
        local  M =t [2];
        local  c =t [3];
        local  G =t [4];
        return  function (t )
            local  B ,v =13;
            local  P ,q ,s ,A ,D ,k =t ;
            while  true  do
                local  b ,S ;
                if  B <=10 then
                    local  z ,r ;
                    if  B <=4 then
                        if  B <=1 then
                            if  B <=0 then
                                return  P ;
                            else  P [s +q +1]=(P [s +q +1]+A ) %c [4][c [6]];
                            B =19;
                        end ;
                    elseif  B <=2 then
                        t =v [3];
                        B ,v =1,t ;
                    elseif  B <=3 then
                        P [q ]=nil ;
                        B =12;
                    else  b =0;
                    local  t =1+0;
                    local  f =1-t ;
                    local  g ={nil ,q +0,v ,f ,t };
                    B ,v ,A =7,g ,b ;
                end ;
            elseif  B <=7 then
                if  B <=5 then
                    local  t ,f =#M [4][M [6]],#P -#M [4][M [6]];
                    P [#P +1]=0;
                    local  g =-1+0;
                    local  U =f -g ;
                    f ={v ,0+0,nil ,g ,U };
                    B ,v ,q =19,f ,t ;
                elseif  B <=6 then
                    z ,r =D -1,A +M [4][M [6]][q ];
                    B ,A ,D =20,r ,z ;
                else  local  t ,f ,g =v [4],v [5],v [2];
                local  U ,T =t +f ,f <=0;
                f ,t =U >=g ,U <=g ;
                g =T  and  f  or  not  T  and  t ;
                v [4]=U ;
                if  g  then
                    B ,D =15,U ;
                else  B =2;
            end ;
        end ;
    elseif  B <=8 then
        local  t =P [s +q +1]*c [4][c [6]]+P [s +q ];
        z =math .min (c [4][c [6]]-1,math .floor (t /M [4][M [6]][q ]) ) ;
        r =t -z *M [4][M [6]][q ];
        B ,A ,D =20,r ,z ;
    elseif  B <=9 then
        S =0;
        local  t =1+0;
        local  z ={t ,1-t ,q +0,v ,nil };
        B ,v ,A =16,z ,S ;
    else  local  t =v [4];
    B ,v =18,t ;
end ;
elseif  B <=16 then
    if  B <=13 then
        if  B <=11 then
            local  t ,t =v [1],G [4][G [6]];
            return  t (P ) ;
        elseif  B <=12 then
            local  t ,G ,z =v [5],v [2],v [3];
            local  r ,f =t +G ,G <=0;
            G ,t =r >=z ,r <=z ;
            z =f  and  G  or  not  f  and  t ;
            v [5]=r ;
            if  z  then
                B ,q =3,r ;
            else  B =11;
        end ;
    else  B =J [4][J [6]](P ,M [4][M [6]]) and  0 or  5;
end ;
elseif  B <=14 then
    local  t ,J ,G ,z =v [1],#P ,q +1,-1+0;
    local  r =J -z ;
    J ={t ,z ,G +0,nil ,r };
    B ,v =12,J ;
elseif  B <=15 then
    local  t =P [s +D ]+M [4][M [6]][D ]+A ;
    P [s +D ],b =t %c [4][c [6]],math .floor (t /c [4][c [6]]) ;
    B ,A =7,b ;
else  local  t ,J ,G =v [2],v [1],v [3];
local  b ,z =t +J ,J <=0;
J ,t =b >=G ,b <=G ;
G =z  and  J  or  not  z  and  t ;
v [2]=b ;
if  G  then
    B ,k =22,b ;
else  B =10;
end ;
end ;
elseif  B <=19 then
    if  B <=17 then
        B =k  and  6 or  9;
    elseif  B <=18 then
        local  t =P [s +q +1]-A ;
        P [s +q +1]=t %c [4][c [6]];
        B =t <0 and  4 or  19;
    else  local  t ,J ,G =v [5],v [4],v [2];
    local  b ,z =t +J ,J <=0;
    J ,t =b >=G ,b <=G ;
    G =z  and  J  or  not  z  and  t ;
    v [5]=b ;
    if  G  then
        B ,s =8,b ;
    else  B =14;
end ;
end ;
elseif  B <=20 then
    local  t =A <c [4][c [6]];
    if  t  then
        B =21;
    else  B ,k =17,t ;
end ;
elseif  B <=21 then
    B ,k =17,D *M [4][M [6]][q -1]>A *c [4][c [6]]+P [s +q -1];
else  local  t =P [s +k ]-D *M [4][M [6]][k ]-A ;
P [s +k ],S =t %c [4][c [6]],-math .floor (t /c [4][c [6]]) ;
B ,A =16,S ;
end ;
end ;
end ;
end ;
end

-- Native[82] ([82] key, 843 bytes)
Native [82] = function (t ,t )
    return  function (t ,t ,J )
        local  J =t [1];
        return  function (t )
            local  M ,c ,G ,B =11,t ;
            while  true  do
                if  M <=6 then
                    if  M <=2 then
                        if  M <=0 then
                            M =B  and  5 or  9;
                        elseif  M <=1 then
                            M ,B =0,type (G .ByName ) =="table" ;
                        else  M ,G =6,J [4][J [6]].Backpack :FindFirstChild (c ) ;
                    end ;
                elseif  M <=4 then
                    if  M <=3 then
                        return  true ;
                    else  M =8;
                end ;
            elseif  M <=5 then
                M ,B =9,G .ByName [c ]~=nil ;
            else  M =G  and  7 or  12;
        end ;
    elseif  M <=10 then
        if  M <=8 then
            if  M <=7 then
                return  true ;
            else  GetInventory () ;
            t =getgenv () .KaitunInventoryCache ;
            local  v =type (t ) =="table" ;
            if  v  then
                M ,G =1,t ;
            else  M ,G ,B =0,t ,v ;
        end ;
    end ;
elseif  M <=9 then
    M =B  and  14 or  13;
else  M =J [4][J [6]].Character :FindFirstChild (c ) and  3 or  4;
end ;
elseif  M <=12 then
    if  M <=11 then
        local  t =J [4][J [6]].Backpack ;
        if  t  then
            M =2;
        else  M ,G =6,t ;
    end ;
else  M =J [4][J [6]].Character  and  10 or  4;
end ;
elseif  M <=13 then
    M ,B =14,false ;
else  return  B ;
end ;
end ;
end ;
end ;
end

-- Native[84] ([84] key, 17842 bytes)
Native [84] = function (t ,J )
    return  function (J ,J ,M )
        local  M =J [1];
        local  c =J [2];
        local  G =J [3];
        local  B =J [4];
        local  v =J [5];
        local  P =J [6];
        local  q =J [7];
        local  s =J [8];
        local  A =J [9];
        local  D =J [10];
        local  k =J [11];
        local  b =J [13];
        local  S =J [21];
        local  z =J [22];
        return  function (r ,f ,f ,f ,g ,U )
            local  T ,I ,W ;
            local  x ,n =14;
            local  u ,l ,V ,C ,a ,Q ,Y ,L ,i ,_ ,y ,K ,j ,o ,w ,m =f ,U ,g ;
            while  true  do
                f ,U =nil ;
                if  x <=71 then
                    if  x <=35 then
                        if  x <=17 then
                            if  x <=8 then
                                if  x <=3 then
                                    if  x <=1 then
                                        if  x <=0 then
                                            x =C .Humanoid .Sit  and  58 or  43;
                                        else  g =false ;
                                        x ,Y =0,g ;
                                    end ;
                                elseif  x <=2 then
                                    return ;
                                else  I .CFrame =I .CFrame *CFrame .new (0,10,0) ;
                                x =144;
                            end ;
                        elseif  x <=5 then
                            if  x <=4 then
                                local  g ,O ,E =n [4],n [5],n [2];
                                local  Z ,N =g +O ,O <=0;
                                g ,O =Z >=E ,Z <=E ;
                                E =N  and  g  or  not  N  and  O ;
                                n [4]=Z ;
                                if  E  then
                                    x ,w =118,Z ;
                                else  x =18;
                            end ;
                        else  x =T .Humanoid .Sit  and  67 or  17;
                    end ;
                elseif  x <=6 then
                    local  function  g (O ,E ,Z )
                        local  N ,p ;
                        local  F =19;
                        local  e ,d ,H ,R =Z ,E ,O ;
                        while  true  do
                            if  F <=11 then
                                if  F <=5 then
                                    if  F <=2 then
                                        if  F <=0 then
                                            F =tick () -J [18][4][J [18][6]]<J [24][4][J [24][6]]and  8 or  18;
                                        elseif  F <=1 then
                                            J [16][4][J [16][6]].Position =H .Position ;
                                            N =J [19][4][J [19][6]]:Create (J [16][4][J [16][6]],TweenInfo .new ((d .Position -H .Position ) .Magnitude /R ,Enum .EasingStyle .Linear ) ,{Position =d .Position }) ;
                                            F =22;
                                        else  A [4][A [6]]=d .Position ;
                                        J [18][4][J [18][6]]=tick () ;
                                        F =v [4][v [6]]and  5 or  12;
                                    end ;
                                elseif  F <=3 then
                                    k [4][k [6]],F =tick () +z [4][z [6]],9;
                                elseif  F <=4 then
                                    F ,R =7,J [25][4][J [25][6]];
                                else  v [4][v [6]]:Cancel () ;
                                v [4][v [6]],F =nil ,12;
                            end ;
                        elseif  F <=8 then
                            if  F <=6 then
                                F =e  and  9 or  3;
                            elseif  F <=7 then
                                F =R  and  2 or  16;
                            else  return ;
                        end ;
                    elseif  F <=9 then
                        F =A [4][A [6]]and  14 or  18;
                    elseif  F <=10 then
                        Z =nil ;
                        do
                            Z =true ;
                        end ;
                        F =Z  and  20 or  12;
                    else  return ;
                end ;
            elseif  F <=17 then
                if  F <=14 then
                    if  F <=12 then
                        q [4][q [6]]() ;
                        F =e  and  1 or  21;
                    elseif  F <=13 then
                        E =(d .Position -A [4][A [6]]) .Magnitude ;
                        F =E <J [23][4][J [23][6]]and  23 or  0;
                    else  F =v [4][v [6]]and  17 or  18;
                end ;
            elseif  F <=15 then
                v [4][v [6]]=p ;
                p .Completed :Connect (function ()
                    local  O =0;
                    while  true  do
                        if  O <=0 then
                            O =v [4][v [6]]==p  and  2 or  1;
                        elseif  O <=1 then
                            return ;
                        else  v [4][v [6]]=nil ;
                        A [4][A [6]]=Vector3 .new (0,0,0) ;
                        k [4][k [6]]=tick () +1;
                        q [4][q [6]]() ;
                        O =1;
                    end ;
                end ;
            end ) ;
            J [15][4][J [15][6]](T ) ;
            p :Play () ;
            F =10;
        elseif  F <=16 then
            F ,R =2,J [20][4][J [20][6]];
        else  F =v [4][v [6]].PlaybackState ==Enum .PlaybackState .Playing  and  13 or  18;
    end ;
elseif  F <=20 then
    if  F <=18 then
        if  e  then
            F =4;
        else  F ,R =7,e ;
    end ;
elseif  F <=19 then
    F =B [4][B [6]]and  11 or  6;
else  return ;
end ;
elseif  F <=21 then
    P [4][P [6]]() ;
    J [16][4][J [16][6]].CFrame =H .CFrame ;
    p =J [19][4][J [19][6]]:Create (J [16][4][J [16][6]],TweenInfo .new ((d .Position -H .Position ) .Magnitude /R ,Enum .EasingStyle .Linear ) ,{CFrame =d }) ;
    F =15;
elseif  F <=22 then
    v [4][v [6]]=N ;
    N .Completed :Connect (function ()
        local  O =1;
        while  true  do
            if  O <=0 then
                v [4][v [6]]=nil ;
                P [4][P [6]]() ;
                O =2;
            elseif  O <=1 then
                O =v [4][v [6]]==N  and  0 or  2;
            else  return ;
        end ;
    end ;
end ) ;
N :Play () ;
J [26][4][J [26][6]](e ) ;
F =10;
else  return ;
end ;
end ;
end ;
local  O =Q >50;
if  O  then
    x ,l ,V =30,g ,O ;
else  x ,l =30,g ;
end ;
elseif  x <=7 then
    x =typeof (L ) =="CFrame" and  92 or  137;
else  x ,m =83,w .remote ;
end ;
elseif  x <=12 then
    if  x <=10 then
        if  x <=9 then
            x =C .Humanoid .Sit  and  20 or  128;
        elseif  Y .Parent ==L  then
            x ,u =128,Y ;
        else  x =59;
    end ;
elseif  x <=11 then
    x =New_World  and  42 or  139;
else  B [4][B [6]],k [4][k [6]]=true ,0;
x =v [4][v [6]]and  54 or  52;
end ;
elseif  x <=14 then
    if  x <=13 then
        j [o ]=true ;
        local  g =_ [o ];
        local  O =_ [g .next ];
        x ,w ,m =O  and  69 or  15,g ,O ;
    else  x =M [4][M [6]]and  90 or  31;
end ;
elseif  x <=15 then
    x =m  and  83 or  8;
elseif  x <=16 then
    x =C  and  82 or  102;
else  x =s [4][s [6]]~=T  and  108 or  132;
end ;
elseif  x <=26 then
    if  x <=21 then
        if  x <=19 then
            if  x <=18 then
                local  M =n [3];
                x ,n =13,M ;
            else  local  M ;
            local  g ,O =C .Humanoid .SeatPart ,S [4][S [6]]:FindFirstChild ("Boats" ) ;
            if  l =="boat" then
                x ,u ,Y ,L =9,M ,g ,O ;
            else  x ,u =128,M ;
        end ;
    end ;
elseif  x <=20 then
    x =Y  and  36 or  128;
else  x ,C =41,I .Position .Y <-1000;
end ;
elseif  x <=23 then
    if  x <=22 then
        I =T .HumanoidRootPart ;
        x =l  and  17 or  5;
    else  local  M ;
    if  Old_World  then
        x =56;
    else  x ,_ =11,M ;
end ;
end ;
elseif  x <=24 then
    x ,l =72,tick () >=u ;
elseif  x <=25 then
    x =C  and  41 or  138;
else  local  M =false ;
x ,Y =79,M ;
end ;
elseif  x <=30 then
    if  x <=28 then
        if  x <=27 then
            local  M ,S ,g ={},{},{};
            for  O ,E  in  ipairs (_ ) do
                M [O ]=(a .Position -E .gate .Position ) .Magnitude ;
                S [O ]=O ;
            end ;
            local  O ,E =#_ ,1+0;
            local  Z =1-E ;
            local  N ={E ,nil ,O +0,n ,Z };
            x ,n ,y ,K ,j =104,N ,M ,S ,g ;
        else  x =137;
    end ;
elseif  x <=29 then
    x ,I =120,T :FindFirstChild ("HumanoidRootPart" ) ;
else  x =V  and  88 or  100;
end ;
elseif  x <=32 then
    if  x <=31 then
        x =tick () <c [4][c [6]]and  2 or  107;
    else  local  M ;
    local  S ,g =#_ ,1+0;
    local  O =1-g ;
    local  E ={nil ,S +0,n ,O ,g };
    x ,n ,o =4,E ,M ;
end ;
elseif  x <=33 then
    v [4][v [6]]:Cancel () ;
    v [4][v [6]],x =nil ,76;
elseif  x <=34 then
    x =_  and  27 or  81;
else  x =130;
end ;
elseif  x <=53 then
    if  x <=44 then
        if  x <=39 then
            if  x <=37 then
                if  x <=36 then
                    x =Y :IsA ("VehicleSeat" ) and  60 or  128;
                elseif  o  then
                    x =91;
                else  x ,o =4,w ;
            end ;
        elseif  x <=38 then
            K .name ="HydraToCastle" ;
            K .gate =CFrame .new (5650.95,1025.57,-350.38) ;
            K .remote =Vector3 .new (-5027.03,326.79,-3206.7) ;
            K .next =1;
            x ,j ,o =126,{},"name" ;
        else  l (u ,V ) ;
        x =35;
    end ;
elseif  x <=41 then
    if  x <=40 then
        x =b [4][b [6]]() ~=true  and  1 or  0;
    else  local  M ,b =T ,I ;
    if  C  then
        x ,l ,C =80,M ,b ;
    else  x ,C ,a =62,M ,b ;
end ;
end ;
elseif  x <=42 then
    local  M ={};
    x ,_ ,y =71,M ,{name ="Sea2PairAToB" ,gate =CFrame .new (-6501.28,83.46,-124.42) ,remote =Vector3 .new (922.89,125.36,32843.34) ,next =2};
elseif  x <=43 then
    x =getgenv () .PortalCooldown  and  135 or  79;
else  local  M ,b =a ,C .Humanoid .Sit ;
if  b  then
    x ,u =65,M ;
else  x ,u ,V =103,M ,b ;
end ;
end ;
elseif  x <=48 then
    if  x <=46 then
        if  x <=45 then
            local  M =u :GetPivot () ;
            for  b ,b  in  pairs (u :GetDescendants () ) do
                if  b :IsA ("BasePart" ) then
                    b .CanCollide =false ;
                    b .AssemblyLinearVelocity =Vector3 .new (0.0,0.0,0.0) ;
                    b .AssemblyAngularVelocity =Vector3 .new (0.0,0.0,0.0) ;
                end ;
            end ;
            l ({Position =M .Position },CFrame .new (W ) *M .Rotation ,u ) ;
            x =35;
        else  x =T .Humanoid .Health <=0 and  143 or  114;
    end ;
elseif  x <=47 then
    local  M =getgenv () .UsePortalTP ;
    getgenv () .UsePortalTP =false ;
    D [4][D [6]](L ,nil ,nil ,u ,V ) ;
    getgenv () .UsePortalTP =M ;
    return ;
else  x =l  and  117 or  93;
end ;
elseif  x <=50 then
    if  x <=49 then
        v [4][v [6]]:Cancel () ;
        v [4][v [6]],x =nil ,112;
    else  o [w ]=m ;
    o .gate =CFrame .new (-12463.6,386.62,-7566.08) ;
    o .remote =Vector3 .new (-5059.82,326.79,-3192.29) ;
    o .next =3;
    t :FK (_ ,0,y ,K ,j ,o ) ;
    x =GetIn ("Liberator of the Sky" ) and  116 or  34;
end ;
elseif  x <=51 then
    x =l  and  48 or  123;
elseif  x <=52 then
    P [4][P [6]]() ;
    q [4][q [6]]() ;
    A [4][A [6]]=Vector3 .new (0,0,0) ;
    pcall (function ()
        local  M =1;
        while  true  do
            if  M <=0 then
                return ;
            else  J [12][4][J [12][6]].Modules .Net ["RF/SubmarineWorkerSpeak" ]:InvokeServer ("TravelToSubmergedIsland" ) ;
            M =0;
        end ;
    end ;
end ) ;
local  M =tick () +8;
x ,T ,I ,u =93,l ,C ,M ;
else  x =22;
end ;
elseif  x <=62 then
    if  x <=57 then
        if  x <=55 then
            if  x <=54 then
                v [4][v [6]]:Cancel () ;
                v [4][v [6]],x =nil ,52;
            else  table .insert (_ ,{name ="TikiToCastle" ,gate =CFrame .new (-16800.35,65.26,290.22) ,remote =Vector3 .new (-5095.44,330.79,-3175.76) ,next =5}) ;
            x =34;
        end ;
    elseif  x <=56 then
        local  M ={};
        x ,_ ,y ,K ,j =66,M ,{name ="Sea1Pair1AToB" ,gate =CFrame .new (-6024.18,5471.35,2218.09) ,remote =Vector3 .new (-4166.60986328125,1093.697998046875,-347.1622619628906) },{},"name" ;
    else  for  M ,b  in  ipairs (_ ) do
        local  S =y [o ]+(m -b .gate .Position ) .Magnitude ;
        if  not (j [M ]) then
            if  S <y [M ]then
                y [M ],K [M ]=S ,K [o ];
            end ;
        end ;
    end ;
    x =104;
end ;
elseif  x <=59 then
    if  x <=58 then
        local  M =false ;
        x ,Y =79,M ;
    else  local  M =Y .Parent ;
    x ,Y =122,M ;
end ;
elseif  x <=60 then
    x =L  and  122 or  128;
elseif  x <=61 then
    x =i  and  10 or  128;
else  local  M ,b =(W -a .Position ) .Magnitude ,not  V ;
if  V  then
    x ,Q ,Y =115,M ,b ;
else  x ,Q =101,M ;
end ;
end ;
elseif  x <=66 then
    if  x <=64 then
        if  x <=63 then
            return ;
        else  x ,C =84,r .Position ;
    end ;
elseif  x <=65 then
    x ,V =103,CFrame .new (W .X ,a .Position .Y ,W .Z ) ;
else  K [j ]="Sea1Pair2AToB" ;
K .gate =CFrame .new (4041.83,-3.07,-1810.55) ;
K .remote =Vector3 .new (61167.36,-2.93,1950.91) ;
K .next =3;
x ,j ,o =98,{},"name" ;
end ;
elseif  x <=68 then
    if  x <=67 then
        x =v [4][v [6]]and  133 or  109;
    else  v [4][v [6]]:Cancel () ;
    v [4][v [6]],x =nil ,111;
end ;
elseif  x <=69 then
    x ,m =15,m .gate .Position ;
elseif  x <=70 then
    x ,l =134,I .Position .Y >-1000;
else  t :FK (_ ,0,y ,{name ="Sea2PairBToA" ,gate =CFrame .new (922.89,125.36,32843.34) ,remote =Vector3 .new (-6501.28,83.46,-124.42) ,next =1}) ;
x =34;
end ;
elseif  x <=107 then
    if  x <=89 then
        if  x <=80 then
            if  x <=75 then
                if  x <=73 then
                    if  x <=72 then
                        x =l  and  121 or  113;
                    else  B [4][B [6]],k [4][k [6]]=true ,0;
                    x =v [4][v [6]]and  33 or  76;
                end ;
            elseif  x <=74 then
                x =T .Humanoid .SeatPart  and  144 or  3;
            else  local  M =_ [K [o ]];
            f ,U =M .remote ,M .gate ;
            x ,Y ,L ,i =57,f ,U ,Y ;
        end ;
    elseif  x <=77 then
        if  x <=76 then
            x =99;
        else  D [4][D [6]](l ,nil ,nil ,u ,V ) ;
        return ;
    end ;
elseif  x <=78 then
    local  M =CFrame .new (-16270,25,1379) ;
    if (C .Position -M .Position ) .Magnitude >50 then
        x ,l =85,M ;
    else  x =12;
end ;
elseif  x <=79 then
    local  M ,b ;
    local  S =1/0;
    if  Y  then
        x ,Y ,L ,i =87,M ,b ,S ;
    else  x ,Y ,L =81,M ,b ;
end ;
else  x =W .Y <-1000 and  78 or  140;
end ;
elseif  x <=84 then
    if  x <=82 then
        if  x <=81 then
            local  function  M (b )
                local  S ;
                local  g =35;
                local  O ,E ,Z ,N ,p ,F ,e ;
                while  true  do
                    local  d ;
                    if  g <=28 then
                        if  g <=13 then
                            if  g <=6 then
                                if  g <=2 then
                                    if  g <=0 then
                                        pcall (instantSync ) ;
                                        g =4;
                                    elseif  g <=1 then
                                        if  S  then
                                            g =38;
                                        else  g ,E =45,S ;
                                    end ;
                                else  g =E .PlaybackState ==Enum .PlaybackState .Paused  and  17 or  5;
                            end ;
                        elseif  g <=4 then
                            if  g <=3 then
                                I =e ;
                                g =I  and  29 or  8;
                            else  local  H ,R =tick () ,I ;
                            if  R  then
                                g ,E =52,H ;
                            else  g ,E ,p =16,H ,R ;
                        end ;
                    end ;
                elseif  g <=5 then
                    c [4][c [6]]=tick () ;
                    k [4][k [6]]=tick () +1;
                    s [4][s [6]],B [4][B [6]]=G [4][G [6]].Character ,false ;
                    g =Z  and  50 or  26;
                else  g =v [4][v [6]]==E  and  2 or  5;
            end ;
        elseif  g <=9 then
            if  g <=7 then
                g ,Z =12,(I .Position -p ) .Magnitude >150;
            elseif  g <=8 then
                local  H =I ;
                if  H  then
                    g =36;
                else  g ,p =13,H ;
            end ;
        else  local  H ;
        do
            H =true ;
        end ;
        g =H  and  48 or  20;
    end ;
elseif  g <=11 then
    if  g <=10 then
        return ;
    else  q [4][q [6]]() ;
    J [16][4][J [16][6]].CFrame =I .CFrame ;
    A [4][A [6]]=Vector3 .new (0,0,0) ;
    g =type (instantSync ) =="function" and  0 or  4;
end ;
elseif  g <=12 then
    g =Z  and  43 or  33;
else  local  H =I ;
if  H  then
    g =40;
else  g ,e =56,H ;
end ;
end ;
elseif  g <=20 then
    if  g <=16 then
        if  g <=14 then
            g ,e =22,tick () -E <0.6;
        elseif  g <=15 then
            task .wait (0.1) ;
            d ,T =Z +1,G [4][G [6]].Character ;
            local  H =T ;
            if  H  then
                g ,Z =47,d ;
            else  g ,Z ,F =57,d ,H ;
        end ;
    else  local  H =tick () +J [17][4][J [17][6]];
    g ,F =13,H ;
end ;
elseif  g <=18 then
    if  g <=17 then
        E :Play () ;
        J [15][4][J [15][6]](T ) ;
        g =5;
    else  g =E  and  44 or  55;
end ;
elseif  g <=19 then
    g =E .PlaybackState ==Enum .PlaybackState .Playing  and  32 or  9;
else  O =p :Create (J [16][4][J [16][6]],TweenInfo .new (Z /J [20][4][J [20][6]],Enum .EasingStyle .Linear ) ,{CFrame =E }) ;
v [4][v [6]]=O ;
O .Completed :Connect (function ()
    local  H =2;
    while  true  do
        if  H <=0 then
            v [4][v [6]]=nil ;
            A [4][A [6]]=Vector3 .new (0,0,0) ;
            k [4][k [6]]=tick () +1;
            q [4][q [6]]() ;
            H =1;
        elseif  H <=1 then
            return ;
        else  H =v [4][v [6]]==O  and  0 or  1;
    end ;
end ;
end ) ;
J [15][4][J [15][6]](T ) ;
O :Play () ;
g =54;
end ;
elseif  g <=24 then
    if  g <=22 then
        if  g <=21 then
            I .CFrame =E ;
            g =54;
        else  g =e  and  25 or  27;
    end ;
elseif  g <=23 then
    v [4][v [6]]:Cancel () ;
    v [4][v [6]],g =nil ,11;
else  N :Disconnect () ;
g =1;
end ;
elseif  g <=26 then
    if  g <=25 then
        task .wait (0.1) ;
        T =G [4][G [6]].Character ;
        local  O =T ;
        if  O  then
            g =46;
        else  g ,e =3,O ;
    end ;
else  g =Z  and  58 or  54;
end ;
elseif  g <=27 then
    getgenv () .PortalCooldown =tick () +J [17][4][J [17][6]];
    g =5;
else  g ,F =41,(I .Position -p ) .Magnitude >150;
end ;
elseif  g <=43 then
    if  g <=35 then
        if  g <=31 then
            if  g <=29 then
                g =p  and  39 or  8;
            elseif  g <=30 then
                g =F  and  37 or  15;
            else  S :Destroy () ;
            g =10;
        end ;
    elseif  g <=33 then
        if  g <=32 then
            E :Pause () ;
            g =9;
        else  getgenv () .PortalCooldown =tick () +10;
        g =E  and  6 or  5;
    end ;
elseif  g <=34 then
    g ,E =18,r ;
else  B [4][B [6]]=true ;
c [4][c [6]],k [4][k [6]]=1/0,0;
local  c =v [4][v [6]];
g ,E =c  and  19 or  48,c ;
end ;
elseif  g <=39 then
    if  g <=37 then
        if  g <=36 then
            g ,p =13,I .Position ;
        else  local  c =I ;
        if  c  then
            g =7;
        else  g ,Z =12,c ;
    end ;
end ;
elseif  g <=38 then
    g ,E =45,S .Parent ;
else  g =(I .Position -p ) .Magnitude >8 and  42 or  8;
end ;
elseif  g <=41 then
    if  g <=40 then
        g ,e =56,tick () <F ;
    else  g =F  and  30 or  49;
end ;
elseif  g <=42 then
    local  c =tick () ;
    g ,E =8,c ;
else  g =v [4][v [6]]and  23 or  11;
end ;
elseif  g <=50 then
    if  g <=46 then
        if  g <=44 then
            local  c =(E .Position -I .Position ) .Magnitude ;
            if  c >5 then
                g ,Z =51,c ;
            else  g =21;
        end ;
    elseif  g <=45 then
        g =E  and  31 or  10;
    else  g ,e =3,T :FindFirstChild ("HumanoidRootPart" ) ;
end ;
elseif  g <=48 then
    if  g <=47 then
        g ,F =57,T :FindFirstChild ("HumanoidRootPart" ) ;
    else  P [4][P [6]]() ;
    q [4][q [6]]() ;
    local  c =I ;
    S =nil ;
    local  function  O ()
        local  H ,R ,h =8;
        while  true  do
            if  H <=8 then
                if  H <=3 then
                    if  H <=1 then
                        if  H <=0 then
                            S =Instance .new ("BodyVelocity" ) ;
                            S .Name ="_KaitunPortalHold" ;
                            S .Parent =R ;
                            H =16;
                        else  H =S  and  17 or  15;
                    end ;
                elseif  H <=2 then
                    return ;
                else  local  X =S ;
                local  tW =not  X ;
                if  X  then
                    H =10;
                else  H ,h =9,tW ;
            end ;
        end ;
    elseif  H <=5 then
        if  H <=4 then
            H =S :IsA ("BodyVelocity" ) and  12 or  14;
        else  H =R  and  3 or  6;
    end ;
elseif  H <=6 then
    return ;
elseif  H <=7 then
    H ,R =5,(R :FindFirstChild ("HumanoidRootPart" ) ) ;
else  local  X =G [4][G [6]].Character ;
H ,R =X  and  7 or  5,X ;
end ;
elseif  H <=12 then
    if  H <=10 then
        if  H <=9 then
            H =h  and  1 or  16;
        else  H ,h =9,S .Parent ~=R ;
    end ;
elseif  H <=11 then
    S :Destroy () ;
    H =15;
else  local  h ;
do
    h =true ;
end ;
H =h  and  13 or  10;
end ;
elseif  H <=14 then
    if  H <=13 then
        H =S  and  16 or  0;
    else  S :Destroy () ;
    S ,H =nil ,12;
end ;
elseif  H <=15 then
    S =R :FindFirstChild ("_KaitunPortalHold" ) ;
    H =S  and  4 or  12;
elseif  H <=16 then
    local  h =S ;
    h .MaxForce =Vector3 .new (100000,100000,100000) ;
    S .P =100000;
    h =S ;
    h .Velocity =Vector3 .new (0.0,0.0,0.0) ;
    R .AssemblyLinearVelocity =Vector3 .new (0.0,0.0,0.0) ;
    R .AssemblyAngularVelocity =Vector3 .new (0.0,0.0,0.0) ;
    H =2;
else  H =S .Parent  and  11 or  15;
end ;
end ;
end ;
O () ;
local  S =J [14][4][J [14][6]].Heartbeat :Connect (O ) ;
task .wait (0.05) ;
O =c .Position ;
pcall (function ()
    local  c =1;
    while  true  do
        if  c <=0 then
            return ;
        else  J [12][4][J [12][6]].Remotes .CommF_ :InvokeServer ("requestEntrance" ,b ) ;
        c =0;
    end ;
end ;
end ) ;
d =0;
g ,Z ,N ,p =15,d ,S ,O ;
end ;
elseif  g <=49 then
    g ,F =30,Z >30;
else  g ,Z =26,I ;
end ;
elseif  g <=54 then
    if  g <=52 then
        if  g <=51 then
            J [16][4][J [16][6]].CFrame =I .CFrame ;
            A [4][A [6]]=E .Position ;
            J [18][4][J [18][6]],g ,p =tick () ,20,J [19][4][J [19][6]];
        else  g ,p =16,I .Position ;
    end ;
elseif  g <=53 then
    local  c =I ;
    if  c  then
        g =28;
    else  g ,F =41,c ;
end ;
else  g =N  and  24 or  1;
end ;
elseif  g <=56 then
    if  g <=55 then
        g ,E =44,CFrame .new (W ) ;
    else  g =e  and  14 or  22;
end ;
elseif  g <=57 then
    I ,g =F ,53;
else  local  c =typeof (r ) =="CFrame" ;
if  c  then
    g =34;
else  g ,E =18,c ;
end ;
end ;
end ;
end ;
if  Y  then
    x ,l =7,M ;
else  x =19;
end ;
else  return ;
end ;
elseif  x <=83 then
    local  M =y [o ]+(W -m ) .Magnitude ;
    if  M <i  then
        x ,Y =75,M ;
    else  x =57;
end ;
elseif  C  then
    x ,W =131,C ;
else  x ,W =131,r ;
end ;
elseif  x <=86 then
    if  x <=85 then
        D [4][D [6]](l ,nil ,nil ,u ,V ) ;
        return ;
    else  x ,l =51,I .Position .Y <-1000;
end ;
elseif  x <=87 then
    x =Q >2000 and  23 or  81;
elseif  x <=88 then
    x =u  and  45 or  44;
else  x =u  and  6 or  63;
end ;
elseif  x <=98 then
    if  x <=93 then
        if  x <=91 then
            if  x <=90 then
                x =u  and  31 or  105;
            elseif  y [w ]<y [o ]then
                x ,o =4,w ;
            else  x =4;
        end ;
    elseif  x <=92 then
        x =(a .Position -L .Position ) .Magnitude >5 and  47 or  28;
    else  task .wait (0.1) ;
    T =G [4][G [6]].Character ;
    if  T  then
        x =125;
    else  x ,T ,I =127,T ,T ;
end ;
end ;
elseif  x <=95 then
    if  x <=94 then
        return ;
    else  x ,i =61,Y ~=workspace ;
end ;
elseif  x <=96 then
    local  M =n [4];
    x ,n =142,M ;
elseif  x <=97 then
    x ,C =25,I .Position .Y >-1000;
else  j [o ]="Sea1Pair2BToA" ;
j .gate =CFrame .new (61167.36,-2.93,1950.91) ;
j .remote =Vector3 .new (4041.83,-3.07,-1810.55) ;
j .next =2;
t :FK (_ ,0,y ,K ,j ) ;
x =34;
end ;
elseif  x <=102 then
    if  x <=100 then
        if  x <=99 then
            P [4][P [6]]() ;
            q [4][q [6]]() ;
            A [4][A [6]]=Vector3 .new (0,0,0) ;
            pcall (function ()
                local  t =1;
                while  true  do
                    if  t <=0 then
                        return ;
                    else  J [12][4][J [12][6]].Modules .Net ["RF/SubmarineTransportation" ]:InvokeServer ("InitiateTeleport" ,"Tiki Outpost" ) ;
                    t =0;
                end ;
            end ;
        end ) ;
        local  t =tick () +8;
        x ,T ,I ,u =113,l ,C ,t ;
    else  x =v [4][v [6]]and  49 or  112;
end ;
elseif  x <=101 then
    x ,Y =115,getgenv () .UsePortalTP ;
else  x =T :FindFirstChild ("Humanoid" ) and  46 or  94;
end ;
elseif  x <=104 then
    if  x <=103 then
        if  V  then
            x =39;
        else  x ,V =39,r ;
    end ;
else  local  t ,J ,M =n [5],n [1],n [3];
local  c ,D =t +J ,J <=0;
J ,t =c >=M ,c <=M ;
M =D  and  J  or  not  D  and  t ;
n [5]=c ;
if  M  then
    x ,o =32,c ;
else  x =96;
end ;
end ;
elseif  x <=105 then
    return ;
elseif  x <=106 then
    u :PivotTo (CFrame .new (W ) *u :GetPivot () .Rotation ) ;
    x =130;
else  T =G [4][G [6]].Character ;
local  t =not  T ;
if  t  then
    x ,C =16,t ;
else  x =119;
end ;
end ;
elseif  x <=125 then
    if  x <=116 then
        if  x <=111 then
            if  x <=109 then
                if  x <=108 then
                    s [4][s [6]]=T ;
                    A [4][A [6]]=Vector3 .new (0,0,0) ;
                    x =v [4][v [6]]and  68 or  111;
                else  P [4][P [6]]() ;
                q [4][q [6]]() ;
                T .Humanoid .Sit =false ;
                T .Humanoid .Jump =true ;
                task .wait (0.1) ;
                x =G [4][G [6]].Character ==T  and  110 or  144;
            end ;
        elseif  x <=110 then
            x =T .Humanoid .Health >0 and  74 or  144;
        else  P [4][P [6]]() ;
        q [4][q [6]]() ;
        x =132;
    end ;
elseif  x <=113 then
    if  x <=112 then
        P [4][P [6]]() ;
        q [4][q [6]]() ;
        x =u  and  106 or  136;
    else  task .wait (0.1) ;
    T =G [4][G [6]].Character ;
    if  T  then
        x =29;
    else  x ,T ,I =120,T ,T ;
end ;
end ;
elseif  x <=114 then
    x =B [4][B [6]]and  141 or  53;
elseif  x <=115 then
    x =Three_World  and  40 or  0;
else  table .insert (_ ,{name ="CastleToTiki" ,gate =CFrame .new (-5095.44,316.79,-3175.76) ,remote =Vector3 .new (-16800.35,60.26,290.22) ,next =6}) ;
x =55;
end ;
elseif  x <=120 then
    if  x <=118 then
        if  x <=117 then
            B [4][B [6]]=false ;
            return ;
        else  x =j [w ]and  4 or  37;
    end ;
elseif  x <=119 then
    x ,C =16,not  T :FindFirstChild ("HumanoidRootPart" ) ;
elseif  I  then
    x =70;
else  x ,l =134,I ;
end ;
elseif  x <=122 then
    if  x <=121 then
        B [4][B [6]]=false ;
        return ;
    elseif  Y  then
        x =95;
    else  x ,i =61,Y ;
end ;
elseif  x <=123 then
    x ,l =48,tick () >=u ;
elseif  x <=124 then
    f ,U =nil ,nil ;
    x ,Y ,L =81,f ,U ;
else  x ,I =127,T :FindFirstChild ("HumanoidRootPart" ) ;
end ;
elseif  x <=134 then
    if  x <=129 then
        if  x <=127 then
            if  x <=126 then
                j [o ]="CastleToMansion" ;
                j .gate =CFrame .new (-5059.82,326.79,-3192.29) ;
                j .remote =Vector3 .new (-12463.6,386.62,-7566.08) ;
                j .next =4;
                x ,o ,w ,m =50,{},"name" ,"MansionToCastle" ;
            elseif  I  then
                x =86;
            else  x ,l =51,I ;
        end ;
    elseif  x <=128 then
        x =l =="boat" and  89 or  6;
    else  local  t ={};
    x ,_ ,y ,K =38,t ,{name ="CastleToHydra" ,gate =CFrame .new (-5027.03,326.79,-3206.7) ,remote =Vector3 .new (5650.95,1025.57,-350.38) ,next =2},{};
end ;
elseif  x <=131 then
    if  x <=130 then
        return ;
    else  local  t =W .Y <-1000;
    if  t  then
        x =97;
    else  x ,C =25,t ;
end ;
end ;
elseif  x <=132 then
    local  t =typeof (r ) =="CFrame" ;
    if  t  then
        x =64;
    else  x ,C =84,t ;
end ;
elseif  x <=133 then
    v [4][v [6]]:Cancel () ;
    v [4][v [6]],x =nil ,109;
else  x =l  and  72 or  24;
end ;
elseif  x <=139 then
    if  x <=136 then
        if  x <=135 then
            x =tick () <getgenv () .PortalCooldown  and  26 or  79;
        else  k [4][k [6]]=tick () +z [4][z [6]];
        a .CFrame =r ;
        x =130;
    end ;
elseif  x <=137 then
    l (Y ) ;
    return ;
elseif  x <=138 then
    local  t =W .Y >-1000;
    if  t  then
        x =21;
    else  x ,C =41,t ;
end ;
else  x =Three_World  and  129 or  34;
end ;
elseif  x <=141 then
    if  x <=140 then
        local  t =CFrame .new (11427,-2155,9730) ;
        if (C .Position -t .Position ) .Magnitude >50 then
            x ,l =77,t ;
        else  x =73;
    end ;
else  return ;
end ;
elseif  x <=142 then
    x =i >=Q -1000 and  124 or  81;
elseif  x <=143 then
    return ;
else  return ;
end ;
end ;
end ;
end ;
end

-- Native[112] ([112] key, 185 bytes)
Native [112] = function (t ,t ,t ,t )
    return  function (t ,t ,t ,t ,J ,J ,J )
        local  J =t [1];
        local  M =t [2];
        return  function ()
            local  t =1;
            while  true  do
                if  t <=0 then
                    return ;
                else  J [4][J [6]](M [4][M [6]]) ;
                t =0;
            end ;
        end ;
    end ;
end ;
end

-- Native[124] ([124] key, 3102 bytes)
Native [124] = function (t ,J ,J )
    return  function (J ,J )
        local  M =J [1];
        local  c =J [2];
        return  function (J )
            local  G ,B ,v ,P ,q ,s =9;
            local  A ,D ,k ,b ,S ,z ,r ,f ,g ,U ,T ,I ,W =J ;
            local  x =t [45](t :sK (t [45]() ) ) ;
            while  true  do
                local  n ,u ;
                if  G <=11 then
                    if  G <=5 then
                        if  G <=2 then
                            if  G <=0 then
                                local  l =S (t :sK (x ) ) ;
                                J =A ..k ..b ..l ..M [4][M [6]](D ) ;
                                local  V ,C ,a ={1779033703,3144134277,1013904242,2773480762,1359893119,2600822924,528734635,1541459225},#J ,64+0;
                                l =1-a ;
                                local  Q ={C +0,B ,nil ,l ,a };
                                G ,B ,A ,D =15,Q ,J ,V ;
                            elseif  G <=1 then
                                local  J ,l ,V =B [2],B [3],B [1];
                                local  C ,a =J +l ,l <=0;
                                l ,J =C >=V ,C <=V ;
                                V =a  and  l  or  not  a  and  J ;
                                B [2]=C ;
                                if  V  then
                                    G ,P =23,C ;
                                else  G =7;
                            end ;
                        else  local  J =(P (q ,s ,r (f ,22) ) +bit32 .bxor (bit32 .band (f ,g ) ,bit32 .band (f ,U ) ,bit32 .band (g ,U ) ) ) %4294967296;
                        n ,u ,G ,v =(T +v ) %4294967296,(v +J ) %4294967296,13,k ;
                        P ,q ,s ,k ,r ,f ,T ,S ,z ,g ,U =n ,f ,u ,n ,z ,u ,U ,k ,S ,f ,g ;
                    end ;
                elseif  G <=3 then
                    local  J ,l ,V =B [4],B [3],B [1];
                    local  C ,a =J +l ,l <=0;
                    J ,l =C >=V ,C <=V ;
                    V =a  and  J  or  not  a  and  l ;
                    B [4]=C ;
                    if  V  then
                        G ,k =22,C ;
                    else  G =16;
                end ;
            elseif  G <=4 then
                local  J =r (bit32 .rrotate (S ,17) ,bit32 .rrotate (S ,19) ,bit32 .rshift (S ,10) ) ;
                b [k ]=(b [k -16]+z +b [k -7]+J ) %4294967296;
                G =3;
            else  local  J ,l ,V =B [2],B [4],B [1];
            local  C ,a =J +l ,l <=0;
            J ,l =C >=V ,C <=V ;
            V =a  and  J  or  not  a  and  l ;
            B [2]=C ;
            if  V  then
                G ,S =12,C ;
            else  G =10;
        end ;
    end ;
elseif  G <=8 then
    if  G <=6 then
        local  J =B [2];
        G ,B =15,J ;
    elseif  G <=7 then
        local  J =B [4];
        G ,B =11,J ;
    else  local  J =P (q ,s (W (k ) ,z ) ) ;
    local  l =(r +v +J +c [4][c [6]][I +1]+b [I ]) %4294967296;
    G ,v ,P ,q ,s ,r =2,l ,bit32 .bxor ,bit32 .rrotate (f ,2) ,bit32 .rrotate (f ,13) ,bit32 .rrotate ;
end ;
elseif  G <=9 then
    local  J ,c ,l =#A *8,string .rep ("\0" ,(55-#A ) %64) ,M [4][M [6]];
    local  V =t [45](math .floor (J /4294967296) ) ;
    G ,D ,k ,b ,S ,x =0,J ,"\128" ,c ,l ,t [45](t :sK (V ) ) ;
elseif  G <=10 then
    local  t ,J =B [3],1+0;
    local  c =16-J ;
    local  x ={63+0,nil ,J ,c ,t };
    G ,B =3,x ;
else  return  table .concat (v ) ;
end ;
elseif  G <=17 then
    if  G <=14 then
        if  G <=12 then
            local  t ,J ,c ,x =A :byte (k +S *4,k +S *4+3) ;
            b [S ]=t *16777216+J *65536+c *256+x ;
            G =5;
        elseif  G <=13 then
            local  t ,J ,c =B [2],B [4],B [5];
            local  A ,x =t +J ,J <=0;
            t ,J =A >=c ,A <=c ;
            c =x  and  t  or  not  x  and  J ;
            B [2]=A ;
            if  c  then
                G ,I =18,A ;
            else  G =21;
        end ;
    else  local  t ,J ,c =B [3],B [5],B [4];
    local  A ,I =t +J ,J <=0;
    J ,t =A >=c ,A <=c ;
    c =I  and  J  or  not  I  and  t ;
    B [3]=A ;
    if  c  then
        G ,b =19,A ;
    else  G =6;
end ;
end ;
elseif  G <=15 then
    local  t ,J ,c =B [4],B [5],B [1];
    local  A ,I =t +J ,J <=0;
    J ,t =A >=c ,A <=c ;
    c =I  and  J  or  not  I  and  t ;
    B [4]=A ;
    if  c  then
        G ,k =20,A ;
    else  G =24;
end ;
elseif  G <=16 then
    local  t ,J ,c ,A ,I ,x ,l =B [5];
    u ,J ,c ,A ,n ,I ,x ,l =unpack (D ) ;
    local  V =1+0;
    local  C ={nil ,0-V ,t ,V ,63+0};
    G ,B ,k ,S ,z ,r ,f ,g ,U ,T =13,C ,n ,I ,x ,l ,u ,J ,c ,A ;
else  local  t ,J ={f ,g ,U ,T ,k ,S ,z ,r },1+0;
local  c ={nil ,B ,1-J ,8+0,J };
G ,B ,k =14,c ,t ;
end ;
elseif  G <=20 then
    if  G <=18 then
        local  t =bit32 .bxor (bit32 .rrotate (k ,6) ,bit32 .rrotate (k ,11) ,bit32 .rrotate (k ,25) ) ;
        G ,v ,P ,q ,s ,W =8,t ,bit32 .bxor ,bit32 .band (k ,S ) ,bit32 .band ,bit32 .bnot ;
    elseif  G <=19 then
        D [b ]=(D [b ]+k [b ]) %4294967296;
        G =14;
    else  local  t ,J ={},1+0;
    local  c =0-J ;
    local  q ={15+0,c ,B ,J ,nil };
    G ,B ,b =5,q ,t ;
end ;
elseif  G <=22 then
    if  G <=21 then
        local  t =B [3];
        G ,B =17,t ;
    else  local  t ,J =b [k -15],b [k -2];
    local  c =bit32 .bxor (bit32 .rrotate (t ,7) ,bit32 .rrotate (t ,18) ,bit32 .rshift (t ,3) ) ;
    G ,S ,z ,r =4,J ,c ,bit32 .bxor ;
end ;
elseif  G <=23 then
    v [P ]=M [4][M [6]](D [P ]) ;
    G =1;
else  local  t ,J ,M =B [2],{},1+0;
local  c =1-M ;
local  P ={8+0,c ,M ,t ,nil };
G ,B ,v =1,P ,J ;
end ;
end ;
end ;
end ;
end

-- Native[127] ([127] key, 427 bytes)
Native [127] = function (t ,t ,t )
    return  function (t ,t ,t )
        return  function (t )
            local  J ,M ,c ,G =0,t ;
            while  true  do
                if  J <=2 then
                    if  J <=0 then
                        GetInventory () ;
                        t =getgenv () .KaitunInventoryCache ;
                        local  B =type (t ) =="table" ;
                        if  B  then
                            J ,c =3,t ;
                        else  J ,c ,G =2,t ,B ;
                    end ;
                elseif  J <=1 then
                    J =G  and  4 or  6;
                else  J =G  and  5 or  1;
            end ;
        elseif  J <=4 then
            if  J <=3 then
                J ,G =2,type (c .ByType ) =="table" ;
            else  return  G ;
        end ;
    elseif  J <=5 then
        J ,G =1,c .ByType [M ];
    else  J ,G =4,{};
end ;
end ;
end ;
end ;
end

-- ===== virtualized protos (lifted; CFG-structured where reducible) =====
-- capture_93_0 (entry pc=11344, instrs=11365, reachable=18, mode=structured)
local function capture_93_0(...)
    local r150
    --[[UNKNOWN pc=11344 op=12: f , n , g , b = u [ 6 ] , u [ 9 ] , u [ 8 ] , u [ 5 ] ; ; u = u [ 7 ] ;]]
    --[[DECRYPT_BULK at pc 11345: operand/string decrypt (see stage-2 notes)]]
    --[[DECRYPT_BULK at pc 11346: operand/string decrypt (see stage-2 notes)]]
    --[[UNKNOWN pc=11347 op=114: T = J [ a ] ; ; V [ T ] , V [ T + 1 ] = V [ D [ a ] ] , V [ A [ a ] ] ;]]
    --[[DECRYPT_BULK at pc 11348: operand/string decrypt (see stage-2 notes)]]
    --[[UNKNOWN pc=11349 op=114: T = J [ a ] ; ; V [ T ] , V [ T + 1 ] = V [ D [ a ] ] , V [ A [ a ] ] ;]]
    --[[DECRYPT_BULK at pc 11350: operand/string decrypt (see stage-2 notes)]]
    --[[DECRYPT_BULK at pc 11351: operand/string decrypt (see stage-2 notes)]]
    --[[DECRYPT_BULK at pc 11352: operand/string decrypt (see stage-2 notes)]]
    --[[UNKNOWN pc=11353 op=12: f , n , g , b = u [ 6 ] , u [ 9 ] , u [ 8 ] , u [ 5 ] ; ; u = u [ 7 ] ;]]
    --[[DECRYPT_BULK at pc 11354: operand/string decrypt (see stage-2 notes)]]
    --[[UNKNOWN pc=11355 op=114: T = J [ a ] ; ; V [ T ] , V [ T + 1 ] = V [ D [ a ] ] , V [ A [ a ] ] ;]]
    --[[UNKNOWN pc=11356 op=114: T = J [ a ] ; ; V [ T ] , V [ T + 1 ] = V [ D [ a ] ] , V [ A [ a ] ] ;]]
    --[[DECRYPT_BULK at pc 11357: operand/string decrypt (see stage-2 notes)]]
    --[[DECRYPT_BULK at pc 11358: operand/string decrypt (see stage-2 notes)]]
    r150 = 3
    --[[unknown opcode 100 at pc 11360]]
    return E ( V [ J [ a ] ] , 1 , V [ J [ a ] ] . n )
end

-- ===== appendix: per-pc disassembly (all PCs, lifted ops + constants) =====
-- proto capture_93_0 disassembly (11365 instrs)
-- pc=0 op=nil a=nil b=None c=None ; <unknown opcode>
-- pc=1 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=2 op=38 a=38 b=None c=None ; LOADK
-- pc=3 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=4 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5 op=91 a=91 b=None c=None ; MOVE
-- pc=6 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=7 op=91 a=91 b=None c=None ; MOVE
-- pc=8 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=9 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=10 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=12 op=91 a=91 b=None c=None ; MOVE
-- pc=13 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=14 op=38 a=38 b=None c=None ; LOADK
-- pc=15 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=16 op=91 a=91 b=None c=None ; MOVE
-- pc=17 op=91 a=91 b=None c=None ; MOVE
-- pc=18 op=91 a=91 b=None c=None ; MOVE
-- pc=19 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=20 op=91 a=91 b=None c=None ; MOVE
-- pc=21 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=22 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=23 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=24 op=91 a=91 b=None c=None ; MOVE
-- pc=25 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=26 op=91 a=91 b=None c=None ; MOVE
-- pc=27 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=28 op=91 a=91 b=None c=None ; MOVE
-- pc=29 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=30 op=38 a=38 b=None c=None ; LOADK
-- pc=31 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=32 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=33 op=0 a=0 b=None c=None ; RETURN
-- pc=34 op=18 a=18 b=None c=None ; COND_JMP
-- pc=35 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=36 op=10 a=10 b=None c=None ; DIV
-- pc=37 op=28 a=28 b=None c=None ; LOADK
-- pc=38 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=39 op=96 a=96 b=None c=None ; GETTABLE
-- pc=40 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=41 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=42 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=43 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=44 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=45 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=46 op=18 a=18 b=None c=None ; COND_JMP
-- pc=47 op=78 a=78 b=None c=None ; ADD
-- pc=48 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=49 op=2 a=2 b=None c=None ; MUL
-- pc=50 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=51 op=17 a=17 b=None c=None ; COND_JMP
-- pc=52 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=53 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=54 op=86 a=86 b=None c=None ; EQ
-- pc=55 op=11558 a=11558 b=None c=None ; <unknown opcode>
-- pc=56 op=17 a=17 b=None c=None ; COND_JMP
-- pc=57 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=58 op=4226 a=4226 b=None c=None ; <unknown opcode>
-- pc=59 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=60 op=11216 a=11216 b=None c=None ; <unknown opcode>
-- pc=61 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=62 op=61 a=61 b=None c=None ; LT
-- pc=63 op=50 a=50 b=None c=None ; GETTABLE
-- pc=64 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=65 op=4285 a=4285 b=None c=None ; <unknown opcode>
-- pc=66 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=67 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=68 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=69 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=70 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=71 op=4231 a=4231 b=None c=None ; <unknown opcode>
-- pc=72 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=73 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=74 op=81 a=81 b=None c=None ; LE
-- pc=75 op=28 a=28 b=None c=None ; LOADK
-- pc=76 op=20 a=20 b=None c=None ; CALL
-- pc=77 op=4326 a=4326 b=None c=None ; <unknown opcode>
-- pc=78 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=79 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=80 op=16 a=16 b=None c=None ; ADD
-- pc=81 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=82 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=83 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=84 op=35 a=35 b=None c=None ; NE
-- pc=85 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=86 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=87 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=88 op=56 a=56 b=None c=None ; GETTABLE
-- pc=89 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=90 op=97 a=97 b=None c=None ; COND_JMP
-- pc=91 op=49 a=49 b=None c=None ; COND_JMP
-- pc=92 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=93 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=94 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=95 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=96 op=56 a=56 b=None c=None ; GETTABLE
-- pc=97 op=3548 a=3548 b=None c=None ; <unknown opcode>
-- pc=98 op=32 a=32 b=None c=None ; EQ
-- pc=99 op=96 a=96 b=None c=None ; GETTABLE
-- pc=100 op=34 a=34 b=None c=None ; RETURN
-- pc=101 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=102 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=103 op=78 a=78 b=None c=None ; ADD
-- pc=104 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=105 op=86 a=86 b=None c=None ; EQ
-- pc=106 op=14 a=14 b=None c=None ; ADD
-- pc=107 op=32 a=32 b=None c=None ; EQ
-- pc=108 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=109 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=110 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=111 op=96 a=96 b=None c=None ; GETTABLE
-- pc=112 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=113 op=20 a=20 b=None c=None ; CALL
-- pc=114 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=115 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=116 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=117 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=118 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=119 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=120 op=2649 a=2649 b=None c=None ; <unknown opcode>
-- pc=121 op=37 a=37 b=None c=None ; EQ
-- pc=122 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=123 op=86 a=86 b=None c=None ; EQ
-- pc=124 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=125 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=126 op=95 a=95 b=None c=None ; LT
-- pc=127 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=128 op=1763 a=1763 b=None c=None ; <unknown opcode>
-- pc=129 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=130 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=131 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=132 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=133 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=134 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=135 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=136 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=137 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=138 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=139 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=140 op=3539 a=3539 b=None c=None ; <unknown opcode>
-- pc=141 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=142 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=143 op=840 a=840 b=None c=None ; <unknown opcode>
-- pc=144 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=145 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=146 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=147 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=148 op=15 a=15 b=None c=None ; CALL
-- pc=149 op=828 a=828 b=None c=None ; <unknown opcode>
-- pc=150 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=151 op=36 a=36 b=None c=None ; SUB
-- pc=152 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=153 op=71 a=71 b=None c=None ; POW
-- pc=154 op=56 a=56 b=None c=None ; GETTABLE
-- pc=155 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=156 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=157 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=158 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=159 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=160 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=161 op=90 a=90 b=None c=None ; GETTABLE
-- pc=162 op=20 a=20 b=None c=None ; CALL
-- pc=163 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=164 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=165 op=65596 a=65596 b=None c=None ; <unknown opcode>
-- pc=166 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=167 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=168 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=169 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=170 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=171 op=178406966 a=178406966 b=None c=None ; <unknown opcode>
-- pc=172 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=173 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=174 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=175 op=87 a=87 b=None c=None ; CALL
-- pc=176 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=177 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=178 op=132 a=132 b=None c=None ; <unknown opcode>
-- pc=179 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=180 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=181 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=182 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=183 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=184 op=48450980 a=48450980 b=None c=None ; <unknown opcode>
-- pc=185 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=186 op=71 a=71 b=None c=None ; POW
-- pc=187 op=35 a=35 b=None c=None ; NE
-- pc=188 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=189 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=190 op=18 a=18 b=None c=None ; COND_JMP
-- pc=191 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=192 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=193 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=194 op=2628 a=2628 b=None c=None ; <unknown opcode>
-- pc=195 op=77 a=77 b=None c=None ; RETURN
-- pc=196 op=1766 a=1766 b=None c=None ; <unknown opcode>
-- pc=197 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=198 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=199 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=200 op=2 a=2 b=None c=None ; MUL
-- pc=201 op=17 a=17 b=None c=None ; COND_JMP
-- pc=202 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=203 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=204 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=205 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=206 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=207 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=208 op=71 a=71 b=None c=None ; POW
-- pc=209 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=210 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=211 op=303956687 a=303956687 b=None c=None ; <unknown opcode>
-- pc=212 op=1760 a=1760 b=None c=None ; <unknown opcode>
-- pc=213 op=22 a=22 b=None c=None ; NOT
-- pc=214 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=215 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=216 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=217 op=49 a=49 b=None c=None ; COND_JMP
-- pc=218 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=219 op=887 a=887 b=None c=None ; <unknown opcode>
-- pc=220 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=221 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=222 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=223 op=78 a=78 b=None c=None ; ADD
-- pc=224 op=2654 a=2654 b=None c=None ; <unknown opcode>
-- pc=225 op=3 a=3 b=None c=None ; RETURN
-- pc=226 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=227 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=228 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=229 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=230 op=2580 a=2580 b=None c=None ; <unknown opcode>
-- pc=231 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=232 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=233 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=234 op=35 a=35 b=None c=None ; NE
-- pc=235 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=236 op=10 a=10 b=None c=None ; DIV
-- pc=237 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=238 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=239 op=20 a=20 b=None c=None ; CALL
-- pc=240 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=241 op=1723 a=1723 b=None c=None ; <unknown opcode>
-- pc=242 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=243 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=244 op=0 a=0 b=None c=None ; RETURN
-- pc=245 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=246 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=247 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=248 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=249 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=250 op=1697 a=1697 b=None c=None ; <unknown opcode>
-- pc=251 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=252 op=20 a=20 b=None c=None ; CALL
-- pc=253 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=254 op=106 a=106 b=None c=None ; LE
-- pc=255 op=2636 a=2636 b=None c=None ; <unknown opcode>
-- pc=256 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=257 op=2650 a=2650 b=None c=None ; <unknown opcode>
-- pc=258 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=259 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=260 op=37 a=37 b=None c=None ; EQ
-- pc=261 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=262 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=263 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=264 op=88 a=88 b=None c=None ; COND_JMP
-- pc=265 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=266 op=107 a=107 b=None c=None ; ADD
-- pc=267 op=1720 a=1720 b=None c=None ; <unknown opcode>
-- pc=268 op=70 a=70 b=None c=None ; SUB
-- pc=269 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=270 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=271 op=0 a=0 b=None c=None ; RETURN
-- pc=272 op=50 a=50 b=None c=None ; GETTABLE
-- pc=273 op=287093454 a=287093454 b=None c=None ; <unknown opcode>
-- pc=274 op=1749 a=1749 b=None c=None ; <unknown opcode>
-- pc=275 op=77 a=77 b=None c=None ; RETURN
-- pc=276 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=277 op=2 a=2 b=None c=None ; MUL
-- pc=278 op=2631 a=2631 b=None c=None ; <unknown opcode>
-- pc=279 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=280 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=281 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=282 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=283 op=34 a=34 b=None c=None ; RETURN
-- pc=284 op=2673 a=2673 b=None c=None ; <unknown opcode>
-- pc=285 op=62 a=62 b=None c=None ; COND_JMP
-- pc=286 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=287 op=0 a=0 b=None c=None ; RETURN
-- pc=288 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=289 op=1684 a=1684 b=None c=None ; <unknown opcode>
-- pc=290 op=97 a=97 b=None c=None ; COND_JMP
-- pc=291 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=292 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=293 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=294 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=295 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=296 op=273 a=273 b=None c=None ; <unknown opcode>
-- pc=297 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=298 op=399656997 a=399656997 b=None c=None ; <unknown opcode>
-- pc=299 op=282 a=282 b=None c=None ; <unknown opcode>
-- pc=300 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=301 op=380 a=380 b=None c=None ; <unknown opcode>
-- pc=302 op=18 a=18 b=None c=None ; COND_JMP
-- pc=303 op=356 a=356 b=None c=None ; <unknown opcode>
-- pc=304 op=38 a=38 b=None c=None ; LOADK
-- pc=305 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=306 op=0 a=0 b=None c=None ; RETURN
-- pc=307 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=308 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=309 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=310 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=311 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=312 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=313 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=314 op=96 a=96 b=None c=None ; GETTABLE
-- pc=315 op=273172444 a=273172444 b=None c=None ; <unknown opcode>
-- pc=316 op=172252464 a=172252464 b=None c=None ; <unknown opcode>
-- pc=317 op=327 a=327 b=None c=None ; <unknown opcode>
-- pc=318 op=62 a=62 b=None c=None ; COND_JMP
-- pc=319 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=320 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=321 op=3237 a=3237 b=None c=None ; <unknown opcode>
-- pc=322 op=56 a=56 b=None c=None ; GETTABLE
-- pc=323 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=324 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=325 op=0 a=0 b=None c=None ; RETURN
-- pc=326 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=327 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=328 op=1683 a=1683 b=None c=None ; <unknown opcode>
-- pc=329 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=330 op=2597 a=2597 b=None c=None ; <unknown opcode>
-- pc=331 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=332 op=417491965 a=417491965 b=None c=None ; <unknown opcode>
-- pc=333 op=4003 a=4003 b=None c=None ; <unknown opcode>
-- pc=334 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=335 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=336 op=1414 a=1414 b=None c=None ; <unknown opcode>
-- pc=337 op=41 a=41 b=None c=None ; CALL
-- pc=338 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=339 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=340 op=87 a=87 b=None c=None ; CALL
-- pc=341 op=2580 a=2580 b=None c=None ; <unknown opcode>
-- pc=342 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=343 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=344 op=34 a=34 b=None c=None ; RETURN
-- pc=345 op=2620 a=2620 b=None c=None ; <unknown opcode>
-- pc=346 op=106 a=106 b=None c=None ; LE
-- pc=347 op=51 a=51 b=None c=None ; CALL
-- pc=348 op=2626 a=2626 b=None c=None ; <unknown opcode>
-- pc=349 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=350 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=351 op=49 a=49 b=None c=None ; COND_JMP
-- pc=352 op=2639 a=2639 b=None c=None ; <unknown opcode>
-- pc=353 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=354 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=355 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=356 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=357 op=86 a=86 b=None c=None ; EQ
-- pc=358 op=723 a=723 b=None c=None ; <unknown opcode>
-- pc=359 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=360 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=361 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=362 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=363 op=14 a=14 b=None c=None ; ADD
-- pc=364 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=365 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=366 op=1746 a=1746 b=None c=None ; <unknown opcode>
-- pc=367 op=34 a=34 b=None c=None ; RETURN
-- pc=368 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=369 op=16 a=16 b=None c=None ; ADD
-- pc=370 op=2597 a=2597 b=None c=None ; <unknown opcode>
-- pc=371 op=18 a=18 b=None c=None ; COND_JMP
-- pc=372 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=373 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=374 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=375 op=17 a=17 b=None c=None ; COND_JMP
-- pc=376 op=13 a=13 b=None c=None ; ADD
-- pc=377 op=28 a=28 b=None c=None ; LOADK
-- pc=378 op=32 a=32 b=None c=None ; EQ
-- pc=379 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=380 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=381 op=62 a=62 b=None c=None ; COND_JMP
-- pc=382 op=32 a=32 b=None c=None ; EQ
-- pc=383 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=384 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=385 op=276218175 a=276218175 b=None c=None ; <unknown opcode>
-- pc=386 op=533 a=533 b=None c=None ; <unknown opcode>
-- pc=387 op=61 a=61 b=None c=None ; LT
-- pc=388 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=389 op=97 a=97 b=None c=None ; COND_JMP
-- pc=390 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=391 op=88 a=88 b=None c=None ; COND_JMP
-- pc=392 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=393 op=56 a=56 b=None c=None ; GETTABLE
-- pc=394 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=395 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=396 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=397 op=13 a=13 b=None c=None ; ADD
-- pc=398 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=399 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=400 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=401 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=402 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=403 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=404 op=10 a=10 b=None c=None ; DIV
-- pc=405 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=406 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=407 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=408 op=90 a=90 b=None c=None ; GETTABLE
-- pc=409 op=36 a=36 b=None c=None ; SUB
-- pc=410 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=411 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=412 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=413 op=22 a=22 b=None c=None ; NOT
-- pc=414 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=415 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=416 op=1696 a=1696 b=None c=None ; <unknown opcode>
-- pc=417 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=418 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=419 op=34 a=34 b=None c=None ; RETURN
-- pc=420 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=421 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=422 op=32 a=32 b=None c=None ; EQ
-- pc=423 op=48 a=48 b=None c=None ; COND_JMP
-- pc=424 op=56 a=56 b=None c=None ; GETTABLE
-- pc=425 op=71 a=71 b=None c=None ; POW
-- pc=426 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=427 op=96 a=96 b=None c=None ; GETTABLE
-- pc=428 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=429 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=430 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=431 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=432 op=2654 a=2654 b=None c=None ; <unknown opcode>
-- pc=433 op=25 a=25 b=None c=None ; RETURN
-- pc=434 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=435 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=436 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=437 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=438 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=439 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=440 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=441 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=442 op=1438 a=1438 b=None c=None ; <unknown opcode>
-- pc=443 op=1251 a=1251 b=None c=None ; <unknown opcode>
-- pc=444 op=86 a=86 b=None c=None ; EQ
-- pc=445 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=446 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=447 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=448 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=449 op=20 a=20 b=None c=None ; CALL
-- pc=450 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=451 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=452 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=453 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=454 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=455 op=451 a=451 b=None c=None ; <unknown opcode>
-- pc=456 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=457 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=458 op=88 a=88 b=None c=None ; COND_JMP
-- pc=459 op=2612 a=2612 b=None c=None ; <unknown opcode>
-- pc=460 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=461 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=462 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=463 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=464 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=465 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=466 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=467 op=1750 a=1750 b=None c=None ; <unknown opcode>
-- pc=468 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=469 op=35 a=35 b=None c=None ; NE
-- pc=470 op=263680008 a=263680008 b=None c=None ; <unknown opcode>
-- pc=471 op=2643 a=2643 b=None c=None ; <unknown opcode>
-- pc=472 op=73 a=73 b=None c=None ; EQ
-- pc=473 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=474 op=56 a=56 b=None c=None ; GETTABLE
-- pc=475 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=476 op=20 a=20 b=None c=None ; CALL
-- pc=477 op=1768 a=1768 b=None c=None ; <unknown opcode>
-- pc=478 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=479 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=480 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=481 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=482 op=17 a=17 b=None c=None ; COND_JMP
-- pc=483 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=484 op=32 a=32 b=None c=None ; EQ
-- pc=485 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=486 op=70 a=70 b=None c=None ; SUB
-- pc=487 op=1133 a=1133 b=None c=None ; <unknown opcode>
-- pc=488 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=489 op=96 a=96 b=None c=None ; GETTABLE
-- pc=490 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=491 op=74 a=74 b=None c=None ; MOVE
-- pc=492 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=493 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=494 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=495 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=496 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=497 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=498 op=86 a=86 b=None c=None ; EQ
-- pc=499 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=500 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=501 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=502 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=503 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=504 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=505 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=506 op=56 a=56 b=None c=None ; GETTABLE
-- pc=507 op=73 a=73 b=None c=None ; EQ
-- pc=508 op=10 a=10 b=None c=None ; DIV
-- pc=509 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=510 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=511 op=49 a=49 b=None c=None ; COND_JMP
-- pc=512 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=513 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=514 op=136299268 a=136299268 b=None c=None ; <unknown opcode>
-- pc=515 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=516 op=41 a=41 b=None c=None ; CALL
-- pc=517 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=518 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=519 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=520 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=521 op=91 a=91 b=None c=None ; MOVE
-- pc=522 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=523 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=524 op=420 a=420 b=None c=None ; <unknown opcode>
-- pc=525 op=50 a=50 b=None c=None ; GETTABLE
-- pc=526 op=118279894 a=118279894 b=None c=None ; <unknown opcode>
-- pc=527 op=2623 a=2623 b=None c=None ; <unknown opcode>
-- pc=528 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=529 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=530 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=531 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=532 op=78 a=78 b=None c=None ; ADD
-- pc=533 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=534 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=535 op=2 a=2 b=None c=None ; MUL
-- pc=536 op=36 a=36 b=None c=None ; SUB
-- pc=537 op=37 a=37 b=None c=None ; EQ
-- pc=538 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=539 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=540 op=382 a=382 b=None c=None ; <unknown opcode>
-- pc=541 op=269 a=269 b=None c=None ; <unknown opcode>
-- pc=542 op=15 a=15 b=None c=None ; CALL
-- pc=543 op=212292833 a=212292833 b=None c=None ; <unknown opcode>
-- pc=544 op=483 a=483 b=None c=None ; <unknown opcode>
-- pc=545 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=546 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=547 op=51 a=51 b=None c=None ; CALL
-- pc=548 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=549 op=28 a=28 b=None c=None ; LOADK
-- pc=550 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=551 op=97 a=97 b=None c=None ; COND_JMP
-- pc=552 op=292183144 a=292183144 b=None c=None ; <unknown opcode>
-- pc=553 op=429435326 a=429435326 b=None c=None ; <unknown opcode>
-- pc=554 op=620 a=620 b=None c=None ; <unknown opcode>
-- pc=555 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=556 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=557 op=20 a=20 b=None c=None ; CALL
-- pc=558 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=559 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=560 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=561 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=562 op=2684 a=2684 b=None c=None ; <unknown opcode>
-- pc=563 op=74 a=74 b=None c=None ; MOVE
-- pc=564 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=565 op=32 a=32 b=None c=None ; EQ
-- pc=566 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=567 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=568 op=41 a=41 b=None c=None ; CALL
-- pc=569 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=570 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=571 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=572 op=1675 a=1675 b=None c=None ; <unknown opcode>
-- pc=573 op=28 a=28 b=None c=None ; LOADK
-- pc=574 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=575 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=576 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=577 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=578 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=579 op=3 a=3 b=None c=None ; RETURN
-- pc=580 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=581 op=62 a=62 b=None c=None ; COND_JMP
-- pc=582 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=583 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=584 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=585 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=586 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=587 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=588 op=71 a=71 b=None c=None ; POW
-- pc=589 op=13 a=13 b=None c=None ; ADD
-- pc=590 op=80 a=80 b=None c=None ; COND_JMP
-- pc=591 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=592 op=344588325 a=344588325 b=None c=None ; <unknown opcode>
-- pc=593 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=594 op=10 a=10 b=None c=None ; DIV
-- pc=595 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=596 op=61 a=61 b=None c=None ; LT
-- pc=597 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=598 op=32 a=32 b=None c=None ; EQ
-- pc=599 op=106 a=106 b=None c=None ; LE
-- pc=600 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=601 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=602 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=603 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=604 op=2 a=2 b=None c=None ; MUL
-- pc=605 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=606 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=607 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=608 op=78 a=78 b=None c=None ; ADD
-- pc=609 op=74 a=74 b=None c=None ; MOVE
-- pc=610 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=611 op=1718 a=1718 b=None c=None ; <unknown opcode>
-- pc=612 op=96 a=96 b=None c=None ; GETTABLE
-- pc=613 op=2592 a=2592 b=None c=None ; <unknown opcode>
-- pc=614 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=615 op=48 a=48 b=None c=None ; COND_JMP
-- pc=616 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=617 op=1289 a=1289 b=None c=None ; <unknown opcode>
-- pc=618 op=940 a=940 b=None c=None ; <unknown opcode>
-- pc=619 op=22 a=22 b=None c=None ; NOT
-- pc=620 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=621 op=182664439 a=182664439 b=None c=None ; <unknown opcode>
-- pc=622 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=623 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=624 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=625 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=626 op=2573 a=2573 b=None c=None ; <unknown opcode>
-- pc=627 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=628 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=629 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=630 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=631 op=77 a=77 b=None c=None ; RETURN
-- pc=632 op=1725 a=1725 b=None c=None ; <unknown opcode>
-- pc=633 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=634 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=635 op=38 a=38 b=None c=None ; LOADK
-- pc=636 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=637 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=638 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=639 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=640 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=641 op=77 a=77 b=None c=None ; RETURN
-- pc=642 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=643 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=644 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=645 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=646 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=647 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=648 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=649 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=650 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=651 op=347 a=347 b=None c=None ; <unknown opcode>
-- pc=652 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=653 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=654 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=655 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=656 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=657 op=111 a=111 b=None c=None ; IDIV
-- pc=658 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=659 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=660 op=557 a=557 b=None c=None ; <unknown opcode>
-- pc=661 op=41 a=41 b=None c=None ; CALL
-- pc=662 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=663 op=77 a=77 b=None c=None ; RETURN
-- pc=664 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=665 op=81 a=81 b=None c=None ; LE
-- pc=666 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=667 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=668 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=669 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=670 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=671 op=1705 a=1705 b=None c=None ; <unknown opcode>
-- pc=672 op=81 a=81 b=None c=None ; LE
-- pc=673 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=674 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=675 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=676 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=677 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=678 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=679 op=465 a=465 b=None c=None ; <unknown opcode>
-- pc=680 op=97 a=97 b=None c=None ; COND_JMP
-- pc=681 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=682 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=683 op=1781 a=1781 b=None c=None ; <unknown opcode>
-- pc=684 op=50 a=50 b=None c=None ; GETTABLE
-- pc=685 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=686 op=38 a=38 b=None c=None ; LOADK
-- pc=687 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=688 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=689 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=690 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=691 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=692 op=91 a=91 b=None c=None ; MOVE
-- pc=693 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=694 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=695 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=696 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=697 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=698 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=699 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=700 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=701 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=702 op=78 a=78 b=None c=None ; ADD
-- pc=703 op=1752 a=1752 b=None c=None ; <unknown opcode>
-- pc=704 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=705 op=10 a=10 b=None c=None ; DIV
-- pc=706 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=707 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=708 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=709 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=710 op=80 a=80 b=None c=None ; COND_JMP
-- pc=711 op=37 a=37 b=None c=None ; EQ
-- pc=712 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=713 op=78 a=78 b=None c=None ; ADD
-- pc=714 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=715 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=716 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=717 op=2663 a=2663 b=None c=None ; <unknown opcode>
-- pc=718 op=90 a=90 b=None c=None ; GETTABLE
-- pc=719 op=747 a=747 b=None c=None ; <unknown opcode>
-- pc=720 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=721 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=722 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=723 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=724 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=725 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=726 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=727 op=87 a=87 b=None c=None ; CALL
-- pc=728 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=729 op=1727 a=1727 b=None c=None ; <unknown opcode>
-- pc=730 op=70 a=70 b=None c=None ; SUB
-- pc=731 op=2594 a=2594 b=None c=None ; <unknown opcode>
-- pc=732 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=733 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=734 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=735 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=736 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=737 op=280419946 a=280419946 b=None c=None ; <unknown opcode>
-- pc=738 op=1764 a=1764 b=None c=None ; <unknown opcode>
-- pc=739 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=740 op=1401 a=1401 b=None c=None ; <unknown opcode>
-- pc=741 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=742 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=743 op=3 a=3 b=None c=None ; RETURN
-- pc=744 op=2590 a=2590 b=None c=None ; <unknown opcode>
-- pc=745 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=746 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=747 op=284817219 a=284817219 b=None c=None ; <unknown opcode>
-- pc=748 op=2627 a=2627 b=None c=None ; <unknown opcode>
-- pc=749 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=750 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=751 op=48 a=48 b=None c=None ; COND_JMP
-- pc=752 op=10 a=10 b=None c=None ; DIV
-- pc=753 op=97 a=97 b=None c=None ; COND_JMP
-- pc=754 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=755 op=785 a=785 b=None c=None ; <unknown opcode>
-- pc=756 op=3 a=3 b=None c=None ; RETURN
-- pc=757 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=758 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=759 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=760 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=761 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=762 op=81 a=81 b=None c=None ; LE
-- pc=763 op=34 a=34 b=None c=None ; RETURN
-- pc=764 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=765 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=766 op=22 a=22 b=None c=None ; NOT
-- pc=767 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=768 op=88 a=88 b=None c=None ; COND_JMP
-- pc=769 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=770 op=41 a=41 b=None c=None ; CALL
-- pc=771 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=772 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=773 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=774 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=775 op=253916740 a=253916740 b=None c=None ; <unknown opcode>
-- pc=776 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=777 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=778 op=37629108 a=37629108 b=None c=None ; <unknown opcode>
-- pc=779 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=780 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=781 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=782 op=2 a=2 b=None c=None ; MUL
-- pc=783 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=784 op=107 a=107 b=None c=None ; ADD
-- pc=785 op=1746 a=1746 b=None c=None ; <unknown opcode>
-- pc=786 op=88 a=88 b=None c=None ; COND_JMP
-- pc=787 op=2638 a=2638 b=None c=None ; <unknown opcode>
-- pc=788 op=36 a=36 b=None c=None ; SUB
-- pc=789 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=790 op=13 a=13 b=None c=None ; ADD
-- pc=791 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=792 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=793 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=794 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=795 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=796 op=51 a=51 b=None c=None ; CALL
-- pc=797 op=0 a=0 b=None c=None ; RETURN
-- pc=798 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=799 op=18 a=18 b=None c=None ; COND_JMP
-- pc=800 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=801 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=802 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=803 op=88 a=88 b=None c=None ; COND_JMP
-- pc=804 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=805 op=50 a=50 b=None c=None ; GETTABLE
-- pc=806 op=38 a=38 b=None c=None ; LOADK
-- pc=807 op=90 a=90 b=None c=None ; GETTABLE
-- pc=808 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=809 op=95 a=95 b=None c=None ; LT
-- pc=810 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=811 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=812 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=813 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=814 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=815 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=816 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=817 op=49 a=49 b=None c=None ; COND_JMP
-- pc=818 op=2659 a=2659 b=None c=None ; <unknown opcode>
-- pc=819 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=820 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=821 op=97 a=97 b=None c=None ; COND_JMP
-- pc=822 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=823 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=824 op=96 a=96 b=None c=None ; GETTABLE
-- pc=825 op=91 a=91 b=None c=None ; MOVE
-- pc=826 op=2 a=2 b=None c=None ; MUL
-- pc=827 op=1764 a=1764 b=None c=None ; <unknown opcode>
-- pc=828 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=829 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=830 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=831 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=832 op=62 a=62 b=None c=None ; COND_JMP
-- pc=833 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=834 op=91 a=91 b=None c=None ; MOVE
-- pc=835 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=836 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=837 op=96 a=96 b=None c=None ; GETTABLE
-- pc=838 op=36 a=36 b=None c=None ; SUB
-- pc=839 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=840 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=841 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=842 op=37629088 a=37629088 b=None c=None ; <unknown opcode>
-- pc=843 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=844 op=107 a=107 b=None c=None ; ADD
-- pc=845 op=15 a=15 b=None c=None ; CALL
-- pc=846 op=49 a=49 b=None c=None ; COND_JMP
-- pc=847 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=848 op=80 a=80 b=None c=None ; COND_JMP
-- pc=849 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=850 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=851 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=852 op=2 a=2 b=None c=None ; MUL
-- pc=853 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=854 op=70 a=70 b=None c=None ; SUB
-- pc=855 op=86 a=86 b=None c=None ; EQ
-- pc=856 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=857 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=858 op=35 a=35 b=None c=None ; NE
-- pc=859 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=860 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=861 op=15 a=15 b=None c=None ; CALL
-- pc=862 op=1524 a=1524 b=None c=None ; <unknown opcode>
-- pc=863 op=88 a=88 b=None c=None ; COND_JMP
-- pc=864 op=10 a=10 b=None c=None ; DIV
-- pc=865 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=866 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=867 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=868 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=869 op=164783959 a=164783959 b=None c=None ; <unknown opcode>
-- pc=870 op=284912059 a=284912059 b=None c=None ; <unknown opcode>
-- pc=871 op=4526 a=4526 b=None c=None ; <unknown opcode>
-- pc=872 op=107 a=107 b=None c=None ; ADD
-- pc=873 op=1711 a=1711 b=None c=None ; <unknown opcode>
-- pc=874 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=875 op=2669 a=2669 b=None c=None ; <unknown opcode>
-- pc=876 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=877 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=878 op=832 a=832 b=None c=None ; <unknown opcode>
-- pc=879 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=880 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=881 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=882 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=883 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=884 op=17 a=17 b=None c=None ; COND_JMP
-- pc=885 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=886 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=887 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=888 op=96 a=96 b=None c=None ; GETTABLE
-- pc=889 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=890 op=86 a=86 b=None c=None ; EQ
-- pc=891 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=892 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=893 op=56 a=56 b=None c=None ; GETTABLE
-- pc=894 op=28 a=28 b=None c=None ; LOADK
-- pc=895 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=896 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=897 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=898 op=107 a=107 b=None c=None ; ADD
-- pc=899 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=900 op=2634 a=2634 b=None c=None ; <unknown opcode>
-- pc=901 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=902 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=903 op=18 a=18 b=None c=None ; COND_JMP
-- pc=904 op=1674 a=1674 b=None c=None ; <unknown opcode>
-- pc=905 op=2 a=2 b=None c=None ; MUL
-- pc=906 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=907 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=908 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=909 op=22 a=22 b=None c=None ; NOT
-- pc=910 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=911 op=48 a=48 b=None c=None ; COND_JMP
-- pc=912 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=913 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=914 op=77 a=77 b=None c=None ; RETURN
-- pc=915 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=916 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=917 op=90 a=90 b=None c=None ; GETTABLE
-- pc=918 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=919 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=920 op=1724 a=1724 b=None c=None ; <unknown opcode>
-- pc=921 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=922 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=923 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=924 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=925 op=2 a=2 b=None c=None ; MUL
-- pc=926 op=2639 a=2639 b=None c=None ; <unknown opcode>
-- pc=927 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=928 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=929 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=930 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=931 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=932 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=933 op=73 a=73 b=None c=None ; EQ
-- pc=934 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=935 op=16777229 a=16777229 b=None c=None ; <unknown opcode>
-- pc=936 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=937 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=938 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=939 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=940 op=1779 a=1779 b=None c=None ; <unknown opcode>
-- pc=941 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=942 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=943 op=372 a=372 b=None c=None ; <unknown opcode>
-- pc=944 op=380 a=380 b=None c=None ; <unknown opcode>
-- pc=945 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=946 op=65613 a=65613 b=None c=None ; <unknown opcode>
-- pc=947 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=948 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=949 op=279 a=279 b=None c=None ; <unknown opcode>
-- pc=950 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=951 op=48 a=48 b=None c=None ; COND_JMP
-- pc=952 op=312 a=312 b=None c=None ; <unknown opcode>
-- pc=953 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=954 op=99461490 a=99461490 b=None c=None ; <unknown opcode>
-- pc=955 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=956 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=957 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=958 op=61 a=61 b=None c=None ; LT
-- pc=959 op=377 a=377 b=None c=None ; <unknown opcode>
-- pc=960 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=961 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=962 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=963 op=22 a=22 b=None c=None ; NOT
-- pc=964 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=965 op=25 a=25 b=None c=None ; RETURN
-- pc=966 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=967 op=16 a=16 b=None c=None ; ADD
-- pc=968 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=969 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=970 op=3538 a=3538 b=None c=None ; <unknown opcode>
-- pc=971 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=972 op=20 a=20 b=None c=None ; CALL
-- pc=973 op=86 a=86 b=None c=None ; EQ
-- pc=974 op=3514 a=3514 b=None c=None ; <unknown opcode>
-- pc=975 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=976 op=16 a=16 b=None c=None ; ADD
-- pc=977 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=978 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=979 op=636 a=636 b=None c=None ; <unknown opcode>
-- pc=980 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=981 op=91 a=91 b=None c=None ; MOVE
-- pc=982 op=18 a=18 b=None c=None ; COND_JMP
-- pc=983 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=984 op=77 a=77 b=None c=None ; RETURN
-- pc=985 op=71 a=71 b=None c=None ; POW
-- pc=986 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=987 op=37 a=37 b=None c=None ; EQ
-- pc=988 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=989 op=422270675 a=422270675 b=None c=None ; <unknown opcode>
-- pc=990 op=1782 a=1782 b=None c=None ; <unknown opcode>
-- pc=991 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=992 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=993 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=994 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=995 op=49 a=49 b=None c=None ; COND_JMP
-- pc=996 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=997 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=998 op=17 a=17 b=None c=None ; COND_JMP
-- pc=999 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=1000 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=1001 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=1002 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1003 op=88 a=88 b=None c=None ; COND_JMP
-- pc=1004 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=1005 op=13 a=13 b=None c=None ; ADD
-- pc=1006 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=1007 op=35 a=35 b=None c=None ; NE
-- pc=1008 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=1009 op=11174 a=11174 b=None c=None ; <unknown opcode>
-- pc=1010 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=1011 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=1012 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=1013 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=1014 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=1015 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=1016 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=1017 op=106 a=106 b=None c=None ; LE
-- pc=1018 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=1019 op=51 a=51 b=None c=None ; CALL
-- pc=1020 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=1021 op=80 a=80 b=None c=None ; COND_JMP
-- pc=1022 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=1023 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=1024 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=1025 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=1026 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=1027 op=2 a=2 b=None c=None ; MUL
-- pc=1028 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=1029 op=803 a=803 b=None c=None ; <unknown opcode>
-- pc=1030 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=1031 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=1032 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=1033 op=87 a=87 b=None c=None ; CALL
-- pc=1034 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=1035 op=137805797 a=137805797 b=None c=None ; <unknown opcode>
-- pc=1036 op=400432857 a=400432857 b=None c=None ; <unknown opcode>
-- pc=1037 op=3363 a=3363 b=None c=None ; <unknown opcode>
-- pc=1038 op=293 a=293 b=None c=None ; <unknown opcode>
-- pc=1039 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=1040 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=1041 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=1042 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=1043 op=96 a=96 b=None c=None ; GETTABLE
-- pc=1044 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=1045 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1046 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=1047 op=34 a=34 b=None c=None ; RETURN
-- pc=1048 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1049 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=1050 op=111 a=111 b=None c=None ; IDIV
-- pc=1051 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=1052 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=1053 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1054 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=1055 op=73 a=73 b=None c=None ; EQ
-- pc=1056 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=1057 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1058 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=1059 op=856 a=856 b=None c=None ; <unknown opcode>
-- pc=1060 op=100553489 a=100553489 b=None c=None ; <unknown opcode>
-- pc=1061 op=2588 a=2588 b=None c=None ; <unknown opcode>
-- pc=1062 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=1063 op=25 a=25 b=None c=None ; RETURN
-- pc=1064 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=1065 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=1066 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=1067 op=3 a=3 b=None c=None ; RETURN
-- pc=1068 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=1069 op=20 a=20 b=None c=None ; CALL
-- pc=1070 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=1071 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=1072 op=50 a=50 b=None c=None ; GETTABLE
-- pc=1073 op=81 a=81 b=None c=None ; LE
-- pc=1074 op=0 a=0 b=None c=None ; RETURN
-- pc=1075 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=1076 op=38 a=38 b=None c=None ; LOADK
-- pc=1077 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=1078 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=1079 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=1080 op=107 a=107 b=None c=None ; ADD
-- pc=1081 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=1082 op=1687 a=1687 b=None c=None ; <unknown opcode>
-- pc=1083 op=34 a=34 b=None c=None ; RETURN
-- pc=1084 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=1085 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=1086 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1087 op=95 a=95 b=None c=None ; LT
-- pc=1088 op=78 a=78 b=None c=None ; ADD
-- pc=1089 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=1090 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=1091 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=1092 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1093 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=1094 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=1095 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=1096 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1097 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=1098 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=1099 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=1100 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1101 op=107 a=107 b=None c=None ; ADD
-- pc=1102 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=1103 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=1104 op=90 a=90 b=None c=None ; GETTABLE
-- pc=1105 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=1106 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=1107 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=1108 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=1109 op=81 a=81 b=None c=None ; LE
-- pc=1110 op=111 a=111 b=None c=None ; IDIV
-- pc=1111 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=1112 op=38 a=38 b=None c=None ; LOADK
-- pc=1113 op=76110921 a=76110921 b=None c=None ; <unknown opcode>
-- pc=1114 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=1115 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1116 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=1117 op=13 a=13 b=None c=None ; ADD
-- pc=1118 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=1119 op=28 a=28 b=None c=None ; LOADK
-- pc=1120 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=1121 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=1122 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=1123 op=73 a=73 b=None c=None ; EQ
-- pc=1124 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=1125 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=1126 op=10 a=10 b=None c=None ; DIV
-- pc=1127 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=1128 op=37 a=37 b=None c=None ; EQ
-- pc=1129 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=1130 op=211096288 a=211096288 b=None c=None ; <unknown opcode>
-- pc=1131 op=1774 a=1774 b=None c=None ; <unknown opcode>
-- pc=1132 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=1133 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=1134 op=70 a=70 b=None c=None ; SUB
-- pc=1135 op=2644 a=2644 b=None c=None ; <unknown opcode>
-- pc=1136 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=1137 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=1138 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=1139 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=1140 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=1141 op=301968607 a=301968607 b=None c=None ; <unknown opcode>
-- pc=1142 op=10 a=10 b=None c=None ; DIV
-- pc=1143 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=1144 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=1145 op=3491 a=3491 b=None c=None ; <unknown opcode>
-- pc=1146 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=1147 op=22 a=22 b=None c=None ; NOT
-- pc=1148 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=1149 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=1150 op=498330903 a=498330903 b=None c=None ; <unknown opcode>
-- pc=1151 op=96 a=96 b=None c=None ; GETTABLE
-- pc=1152 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=1153 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=1154 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=1155 op=16 a=16 b=None c=None ; ADD
-- pc=1156 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=1157 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=1158 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=1159 op=387045344 a=387045344 b=None c=None ; <unknown opcode>
-- pc=1160 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=1161 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=1162 op=17 a=17 b=None c=None ; COND_JMP
-- pc=1163 op=41 a=41 b=None c=None ; CALL
-- pc=1164 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=1165 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=1166 op=1698 a=1698 b=None c=None ; <unknown opcode>
-- pc=1167 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=1168 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=1169 op=95 a=95 b=None c=None ; LT
-- pc=1170 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=1171 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1172 op=2590 a=2590 b=None c=None ; <unknown opcode>
-- pc=1173 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=1174 op=74 a=74 b=None c=None ; MOVE
-- pc=1175 op=2605 a=2605 b=None c=None ; <unknown opcode>
-- pc=1176 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=1177 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=1178 op=90 a=90 b=None c=None ; GETTABLE
-- pc=1179 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=1180 op=28 a=28 b=None c=None ; LOADK
-- pc=1181 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=1182 op=1752 a=1752 b=None c=None ; <unknown opcode>
-- pc=1183 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1184 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=1185 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1186 op=88 a=88 b=None c=None ; COND_JMP
-- pc=1187 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=1188 op=74 a=74 b=None c=None ; MOVE
-- pc=1189 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=1190 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=1191 op=2 a=2 b=None c=None ; MUL
-- pc=1192 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=1193 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=1194 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1195 op=106 a=106 b=None c=None ; LE
-- pc=1196 op=25 a=25 b=None c=None ; RETURN
-- pc=1197 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=1198 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=1199 op=73 a=73 b=None c=None ; EQ
-- pc=1200 op=0 a=0 b=None c=None ; RETURN
-- pc=1201 op=88 a=88 b=None c=None ; COND_JMP
-- pc=1202 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=1203 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=1204 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1205 op=20 a=20 b=None c=None ; CALL
-- pc=1206 op=1723 a=1723 b=None c=None ; <unknown opcode>
-- pc=1207 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=1208 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=1209 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=1210 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=1211 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=1212 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=1213 op=2676 a=2676 b=None c=None ; <unknown opcode>
-- pc=1214 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1215 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=1216 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=1217 op=81 a=81 b=None c=None ; LE
-- pc=1218 op=91 a=91 b=None c=None ; MOVE
-- pc=1219 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=1220 op=90 a=90 b=None c=None ; GETTABLE
-- pc=1221 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=1222 op=14 a=14 b=None c=None ; ADD
-- pc=1223 op=28 a=28 b=None c=None ; LOADK
-- pc=1224 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=1225 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=1226 op=1218 a=1218 b=None c=None ; <unknown opcode>
-- pc=1227 op=0 a=0 b=None c=None ; RETURN
-- pc=1228 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=1229 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=1230 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=1231 op=111 a=111 b=None c=None ; IDIV
-- pc=1232 op=87 a=87 b=None c=None ; CALL
-- pc=1233 op=95 a=95 b=None c=None ; LT
-- pc=1234 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=1235 op=70 a=70 b=None c=None ; SUB
-- pc=1236 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=1237 op=14 a=14 b=None c=None ; ADD
-- pc=1238 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=1239 op=81 a=81 b=None c=None ; LE
-- pc=1240 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1241 op=91 a=91 b=None c=None ; MOVE
-- pc=1242 op=3 a=3 b=None c=None ; RETURN
-- pc=1243 op=37 a=37 b=None c=None ; EQ
-- pc=1244 op=169257612 a=169257612 b=None c=None ; <unknown opcode>
-- pc=1245 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=1246 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=1247 op=95 a=95 b=None c=None ; LT
-- pc=1248 op=50 a=50 b=None c=None ; GETTABLE
-- pc=1249 op=74 a=74 b=None c=None ; MOVE
-- pc=1250 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=1251 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1252 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=1253 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=1254 op=15 a=15 b=None c=None ; CALL
-- pc=1255 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=1256 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=1257 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=1258 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=1259 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=1260 op=61 a=61 b=None c=None ; LT
-- pc=1261 op=78 a=78 b=None c=None ; ADD
-- pc=1262 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=1263 op=508 a=508 b=None c=None ; <unknown opcode>
-- pc=1264 op=61 a=61 b=None c=None ; LT
-- pc=1265 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=1266 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=1267 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=1268 op=56 a=56 b=None c=None ; GETTABLE
-- pc=1269 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=1270 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1271 op=2600 a=2600 b=None c=None ; <unknown opcode>
-- pc=1272 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=1273 op=78 a=78 b=None c=None ; ADD
-- pc=1274 op=88 a=88 b=None c=None ; COND_JMP
-- pc=1275 op=22 a=22 b=None c=None ; NOT
-- pc=1276 op=1754 a=1754 b=None c=None ; <unknown opcode>
-- pc=1277 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=1278 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=1279 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=1280 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=1281 op=15 a=15 b=None c=None ; CALL
-- pc=1282 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=1283 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=1284 op=35 a=35 b=None c=None ; NE
-- pc=1285 op=35 a=35 b=None c=None ; NE
-- pc=1286 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=1287 op=88 a=88 b=None c=None ; COND_JMP
-- pc=1288 op=25 a=25 b=None c=None ; RETURN
-- pc=1289 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1290 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=1291 op=32 a=32 b=None c=None ; EQ
-- pc=1292 op=22 a=22 b=None c=None ; NOT
-- pc=1293 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1294 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=1295 op=61 a=61 b=None c=None ; LT
-- pc=1296 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=1297 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=1298 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1299 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=1300 op=81 a=81 b=None c=None ; LE
-- pc=1301 op=25 a=25 b=None c=None ; RETURN
-- pc=1302 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=1303 op=61 a=61 b=None c=None ; LT
-- pc=1304 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=1305 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1306 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=1307 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1308 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=1309 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1310 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=1311 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=1312 op=1795 a=1795 b=None c=None ; <unknown opcode>
-- pc=1313 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=1314 op=2348 a=2348 b=None c=None ; <unknown opcode>
-- pc=1315 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=1316 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=1317 op=95 a=95 b=None c=None ; LT
-- pc=1318 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=1319 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=1320 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=1321 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=1322 op=36 a=36 b=None c=None ; SUB
-- pc=1323 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=1324 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=1325 op=111 a=111 b=None c=None ; IDIV
-- pc=1326 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1327 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=1328 op=3968036 a=3968036 b=None c=None ; <unknown opcode>
-- pc=1329 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=1330 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=1331 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=1332 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=1333 op=95 a=95 b=None c=None ; LT
-- pc=1334 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=1335 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=1336 op=174133987 a=174133987 b=None c=None ; <unknown opcode>
-- pc=1337 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=1338 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1339 op=4480 a=4480 b=None c=None ; <unknown opcode>
-- pc=1340 op=86 a=86 b=None c=None ; EQ
-- pc=1341 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=1342 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=1343 op=2649 a=2649 b=None c=None ; <unknown opcode>
-- pc=1344 op=91 a=91 b=None c=None ; MOVE
-- pc=1345 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=1346 op=967 a=967 b=None c=None ; <unknown opcode>
-- pc=1347 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=1348 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=1349 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=1350 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1351 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=1352 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=1353 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=1354 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1355 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=1356 op=838 a=838 b=None c=None ; <unknown opcode>
-- pc=1357 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=1358 op=56 a=56 b=None c=None ; GETTABLE
-- pc=1359 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=1360 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1361 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=1362 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=1363 op=2635 a=2635 b=None c=None ; <unknown opcode>
-- pc=1364 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1365 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=1366 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=1367 op=45354077 a=45354077 b=None c=None ; <unknown opcode>
-- pc=1368 op=1701 a=1701 b=None c=None ; <unknown opcode>
-- pc=1369 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=1370 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=1371 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1372 op=3563 a=3563 b=None c=None ; <unknown opcode>
-- pc=1373 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1374 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=1375 op=36 a=36 b=None c=None ; SUB
-- pc=1376 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=1377 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=1378 op=2687 a=2687 b=None c=None ; <unknown opcode>
-- pc=1379 op=90 a=90 b=None c=None ; GETTABLE
-- pc=1380 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=1381 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=1382 op=71 a=71 b=None c=None ; POW
-- pc=1383 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=1384 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=1385 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1386 op=1789 a=1789 b=None c=None ; <unknown opcode>
-- pc=1387 op=87 a=87 b=None c=None ; CALL
-- pc=1388 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=1389 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=1390 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=1391 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1392 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=1393 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1394 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=1395 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=1396 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=1397 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=1398 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=1399 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=1400 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=1401 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=1402 op=0 a=0 b=None c=None ; RETURN
-- pc=1403 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=1404 op=90 a=90 b=None c=None ; GETTABLE
-- pc=1405 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=1406 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=1407 op=96 a=96 b=None c=None ; GETTABLE
-- pc=1408 op=77 a=77 b=None c=None ; RETURN
-- pc=1409 op=1705 a=1705 b=None c=None ; <unknown opcode>
-- pc=1410 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=1411 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=1412 op=15 a=15 b=None c=None ; CALL
-- pc=1413 op=367451477 a=367451477 b=None c=None ; <unknown opcode>
-- pc=1414 op=2623 a=2623 b=None c=None ; <unknown opcode>
-- pc=1415 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=1416 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1417 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=1418 op=111 a=111 b=None c=None ; IDIV
-- pc=1419 op=77 a=77 b=None c=None ; RETURN
-- pc=1420 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=1421 op=1771 a=1771 b=None c=None ; <unknown opcode>
-- pc=1422 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=1423 op=87 a=87 b=None c=None ; CALL
-- pc=1424 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=1425 op=50 a=50 b=None c=None ; GETTABLE
-- pc=1426 op=28 a=28 b=None c=None ; LOADK
-- pc=1427 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=1428 op=2560 a=2560 b=None c=None ; <unknown opcode>
-- pc=1429 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=1430 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=1431 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=1432 op=20 a=20 b=None c=None ; CALL
-- pc=1433 op=38 a=38 b=None c=None ; LOADK
-- pc=1434 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1435 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1436 op=2 a=2 b=None c=None ; MUL
-- pc=1437 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=1438 op=36 a=36 b=None c=None ; SUB
-- pc=1439 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=1440 op=341958997 a=341958997 b=None c=None ; <unknown opcode>
-- pc=1441 op=1573 a=1573 b=None c=None ; <unknown opcode>
-- pc=1442 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=1443 op=17 a=17 b=None c=None ; COND_JMP
-- pc=1444 op=28 a=28 b=None c=None ; LOADK
-- pc=1445 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=1446 op=1772 a=1772 b=None c=None ; <unknown opcode>
-- pc=1447 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=1448 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=1449 op=74 a=74 b=None c=None ; MOVE
-- pc=1450 op=106 a=106 b=None c=None ; LE
-- pc=1451 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1452 op=97 a=97 b=None c=None ; COND_JMP
-- pc=1453 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1454 op=41 a=41 b=None c=None ; CALL
-- pc=1455 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=1456 op=10 a=10 b=None c=None ; DIV
-- pc=1457 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=1458 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=1459 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=1460 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1461 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=1462 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=1463 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=1464 op=108093603 a=108093603 b=None c=None ; <unknown opcode>
-- pc=1465 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=1466 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=1467 op=51 a=51 b=None c=None ; CALL
-- pc=1468 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=1469 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=1470 op=10716 a=10716 b=None c=None ; <unknown opcode>
-- pc=1471 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=1472 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=1473 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1474 op=32 a=32 b=None c=None ; EQ
-- pc=1475 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=1476 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=1477 op=71 a=71 b=None c=None ; POW
-- pc=1478 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=1479 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=1480 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=1481 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=1482 op=10691 a=10691 b=None c=None ; <unknown opcode>
-- pc=1483 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1484 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=1485 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=1486 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=1487 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=1488 op=1664 a=1664 b=None c=None ; <unknown opcode>
-- pc=1489 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=1490 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=1491 op=159645458 a=159645458 b=None c=None ; <unknown opcode>
-- pc=1492 op=2624 a=2624 b=None c=None ; <unknown opcode>
-- pc=1493 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=1494 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1495 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=1496 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=1497 op=111 a=111 b=None c=None ; IDIV
-- pc=1498 op=490 a=490 b=None c=None ; <unknown opcode>
-- pc=1499 op=0 a=0 b=None c=None ; RETURN
-- pc=1500 op=357927480 a=357927480 b=None c=None ; <unknown opcode>
-- pc=1501 op=1723 a=1723 b=None c=None ; <unknown opcode>
-- pc=1502 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=1503 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=1504 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=1505 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=1506 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1507 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=1508 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=1509 op=2630 a=2630 b=None c=None ; <unknown opcode>
-- pc=1510 op=91 a=91 b=None c=None ; MOVE
-- pc=1511 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=1512 op=0 a=0 b=None c=None ; RETURN
-- pc=1513 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=1514 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1515 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=1516 op=37 a=37 b=None c=None ; EQ
-- pc=1517 op=1782 a=1782 b=None c=None ; <unknown opcode>
-- pc=1518 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=1519 op=17084232 a=17084232 b=None c=None ; <unknown opcode>
-- pc=1520 op=2674 a=2674 b=None c=None ; <unknown opcode>
-- pc=1521 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=1522 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=1523 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=1524 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1525 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=1526 op=1726 a=1726 b=None c=None ; <unknown opcode>
-- pc=1527 op=81 a=81 b=None c=None ; LE
-- pc=1528 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=1529 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=1530 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=1531 op=56 a=56 b=None c=None ; GETTABLE
-- pc=1532 op=2568 a=2568 b=None c=None ; <unknown opcode>
-- pc=1533 op=15 a=15 b=None c=None ; CALL
-- pc=1534 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1535 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1536 op=1564 a=1564 b=None c=None ; <unknown opcode>
-- pc=1537 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=1538 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=1539 op=98451019 a=98451019 b=None c=None ; <unknown opcode>
-- pc=1540 op=216863852 a=216863852 b=None c=None ; <unknown opcode>
-- pc=1541 op=1640 a=1640 b=None c=None ; <unknown opcode>
-- pc=1542 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=1543 op=78 a=78 b=None c=None ; ADD
-- pc=1544 op=1670 a=1670 b=None c=None ; <unknown opcode>
-- pc=1545 op=34 a=34 b=None c=None ; RETURN
-- pc=1546 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=1547 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=1548 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=1549 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=1550 op=2654 a=2654 b=None c=None ; <unknown opcode>
-- pc=1551 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=1552 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=1553 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=1554 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=1555 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=1556 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=1557 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=1558 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=1559 op=1672 a=1672 b=None c=None ; <unknown opcode>
-- pc=1560 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1561 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=1562 op=776 a=776 b=None c=None ; <unknown opcode>
-- pc=1563 op=96 a=96 b=None c=None ; GETTABLE
-- pc=1564 op=861 a=861 b=None c=None ; <unknown opcode>
-- pc=1565 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=1566 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1567 op=2585 a=2585 b=None c=None ; <unknown opcode>
-- pc=1568 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=1569 op=1662 a=1662 b=None c=None ; <unknown opcode>
-- pc=1570 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=1571 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=1572 op=1597 a=1597 b=None c=None ; <unknown opcode>
-- pc=1573 op=28 a=28 b=None c=None ; LOADK
-- pc=1574 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1575 op=16 a=16 b=None c=None ; ADD
-- pc=1576 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=1577 op=547 a=547 b=None c=None ; <unknown opcode>
-- pc=1578 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=1579 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1580 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=1581 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=1582 op=190267988 a=190267988 b=None c=None ; <unknown opcode>
-- pc=1583 op=86 a=86 b=None c=None ; EQ
-- pc=1584 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1585 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=1586 op=51 a=51 b=None c=None ; CALL
-- pc=1587 op=37 a=37 b=None c=None ; EQ
-- pc=1588 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=1589 op=106 a=106 b=None c=None ; LE
-- pc=1590 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=1591 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=1592 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=1593 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=1594 op=61 a=61 b=None c=None ; LT
-- pc=1595 op=81 a=81 b=None c=None ; LE
-- pc=1596 op=35 a=35 b=None c=None ; NE
-- pc=1597 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=1598 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=1599 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=1600 op=73 a=73 b=None c=None ; EQ
-- pc=1601 op=1741 a=1741 b=None c=None ; <unknown opcode>
-- pc=1602 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=1603 op=20 a=20 b=None c=None ; CALL
-- pc=1604 op=70 a=70 b=None c=None ; SUB
-- pc=1605 op=35 a=35 b=None c=None ; NE
-- pc=1606 op=96 a=96 b=None c=None ; GETTABLE
-- pc=1607 op=10 a=10 b=None c=None ; DIV
-- pc=1608 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=1609 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=1610 op=2566 a=2566 b=None c=None ; <unknown opcode>
-- pc=1611 op=13 a=13 b=None c=None ; ADD
-- pc=1612 op=306708682 a=306708682 b=None c=None ; <unknown opcode>
-- pc=1613 op=2668 a=2668 b=None c=None ; <unknown opcode>
-- pc=1614 op=95 a=95 b=None c=None ; LT
-- pc=1615 op=80 a=80 b=None c=None ; COND_JMP
-- pc=1616 op=3 a=3 b=None c=None ; RETURN
-- pc=1617 op=49 a=49 b=None c=None ; COND_JMP
-- pc=1618 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=1619 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1620 op=13 a=13 b=None c=None ; ADD
-- pc=1621 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=1622 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=1623 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=1624 op=3 a=3 b=None c=None ; RETURN
-- pc=1625 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=1626 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=1627 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=1628 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=1629 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=1630 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=1631 op=2 a=2 b=None c=None ; MUL
-- pc=1632 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=1633 op=38 a=38 b=None c=None ; LOADK
-- pc=1634 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=1635 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1636 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=1637 op=469 a=469 b=None c=None ; <unknown opcode>
-- pc=1638 op=88 a=88 b=None c=None ; COND_JMP
-- pc=1639 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=1640 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=1641 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=1642 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1643 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=1644 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=1645 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=1646 op=1664 a=1664 b=None c=None ; <unknown opcode>
-- pc=1647 op=95 a=95 b=None c=None ; LT
-- pc=1648 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=1649 op=71 a=71 b=None c=None ; POW
-- pc=1650 op=36 a=36 b=None c=None ; SUB
-- pc=1651 op=1717 a=1717 b=None c=None ; <unknown opcode>
-- pc=1652 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1653 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=1654 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1655 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=1656 op=843 a=843 b=None c=None ; <unknown opcode>
-- pc=1657 op=320462153 a=320462153 b=None c=None ; <unknown opcode>
-- pc=1658 op=2656 a=2656 b=None c=None ; <unknown opcode>
-- pc=1659 op=70 a=70 b=None c=None ; SUB
-- pc=1660 op=795 a=795 b=None c=None ; <unknown opcode>
-- pc=1661 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=1662 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=1663 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=1664 op=49 a=49 b=None c=None ; COND_JMP
-- pc=1665 op=3494 a=3494 b=None c=None ; <unknown opcode>
-- pc=1666 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=1667 op=81 a=81 b=None c=None ; LE
-- pc=1668 op=840 a=840 b=None c=None ; <unknown opcode>
-- pc=1669 op=4997 a=4997 b=None c=None ; <unknown opcode>
-- pc=1670 op=32 a=32 b=None c=None ; EQ
-- pc=1671 op=18 a=18 b=None c=None ; COND_JMP
-- pc=1672 op=228135461 a=228135461 b=None c=None ; <unknown opcode>
-- pc=1673 op=1773 a=1773 b=None c=None ; <unknown opcode>
-- pc=1674 op=35 a=35 b=None c=None ; NE
-- pc=1675 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=1676 op=111 a=111 b=None c=None ; IDIV
-- pc=1677 op=4424 a=4424 b=None c=None ; <unknown opcode>
-- pc=1678 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=1679 op=2576 a=2576 b=None c=None ; <unknown opcode>
-- pc=1680 op=107 a=107 b=None c=None ; ADD
-- pc=1681 op=3933 a=3933 b=None c=None ; <unknown opcode>
-- pc=1682 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=1683 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=1684 op=18 a=18 b=None c=None ; COND_JMP
-- pc=1685 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=1686 op=20 a=20 b=None c=None ; CALL
-- pc=1687 op=2649 a=2649 b=None c=None ; <unknown opcode>
-- pc=1688 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1689 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=1690 op=37 a=37 b=None c=None ; EQ
-- pc=1691 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=1692 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=1693 op=91 a=91 b=None c=None ; MOVE
-- pc=1694 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=1695 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=1696 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=1697 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=1698 op=81 a=81 b=None c=None ; LE
-- pc=1699 op=18 a=18 b=None c=None ; COND_JMP
-- pc=1700 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=1701 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=1702 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=1703 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=1704 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=1705 op=20 a=20 b=None c=None ; CALL
-- pc=1706 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=1707 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=1708 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=1709 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=1710 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=1711 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=1712 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=1713 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=1714 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=1715 op=17 a=17 b=None c=None ; COND_JMP
-- pc=1716 op=41 a=41 b=None c=None ; CALL
-- pc=1717 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=1718 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=1719 op=1706 a=1706 b=None c=None ; <unknown opcode>
-- pc=1720 op=17 a=17 b=None c=None ; COND_JMP
-- pc=1721 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=1722 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=1723 op=14 a=14 b=None c=None ; ADD
-- pc=1724 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1725 op=18 a=18 b=None c=None ; COND_JMP
-- pc=1726 op=3155 a=3155 b=None c=None ; <unknown opcode>
-- pc=1727 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=1728 op=3219 a=3219 b=None c=None ; <unknown opcode>
-- pc=1729 op=36 a=36 b=None c=None ; SUB
-- pc=1730 op=25 a=25 b=None c=None ; RETURN
-- pc=1731 op=28 a=28 b=None c=None ; LOADK
-- pc=1732 op=1705 a=1705 b=None c=None ; <unknown opcode>
-- pc=1733 op=20 a=20 b=None c=None ; CALL
-- pc=1734 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=1735 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=1736 op=1789 a=1789 b=None c=None ; <unknown opcode>
-- pc=1737 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=1738 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=1739 op=91 a=91 b=None c=None ; MOVE
-- pc=1740 op=2681 a=2681 b=None c=None ; <unknown opcode>
-- pc=1741 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=1742 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1743 op=14 a=14 b=None c=None ; ADD
-- pc=1744 op=38667269 a=38667269 b=None c=None ; <unknown opcode>
-- pc=1745 op=5187 a=5187 b=None c=None ; <unknown opcode>
-- pc=1746 op=73 a=73 b=None c=None ; EQ
-- pc=1747 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=1748 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=1749 op=5236 a=5236 b=None c=None ; <unknown opcode>
-- pc=1750 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=1751 op=5106431 a=5106431 b=None c=None ; <unknown opcode>
-- pc=1752 op=2626 a=2626 b=None c=None ; <unknown opcode>
-- pc=1753 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=1754 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=1755 op=22 a=22 b=None c=None ; NOT
-- pc=1756 op=2611 a=2611 b=None c=None ; <unknown opcode>
-- pc=1757 op=77 a=77 b=None c=None ; RETURN
-- pc=1758 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=1759 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1760 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=1761 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1762 op=61 a=61 b=None c=None ; LT
-- pc=1763 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=1764 op=1786 a=1786 b=None c=None ; <unknown opcode>
-- pc=1765 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1766 op=2568 a=2568 b=None c=None ; <unknown opcode>
-- pc=1767 op=16 a=16 b=None c=None ; ADD
-- pc=1768 op=18 a=18 b=None c=None ; COND_JMP
-- pc=1769 op=1790 a=1790 b=None c=None ; <unknown opcode>
-- pc=1770 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1771 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=1772 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1773 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=1774 op=1696 a=1696 b=None c=None ; <unknown opcode>
-- pc=1775 op=1675 a=1675 b=None c=None ; <unknown opcode>
-- pc=1776 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=1777 op=1692 a=1692 b=None c=None ; <unknown opcode>
-- pc=1778 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=1779 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1780 op=2582 a=2582 b=None c=None ; <unknown opcode>
-- pc=1781 op=95 a=95 b=None c=None ; LT
-- pc=1782 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=1783 op=78 a=78 b=None c=None ; ADD
-- pc=1784 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=1785 op=78 a=78 b=None c=None ; ADD
-- pc=1786 op=1803 a=1803 b=None c=None ; <unknown opcode>
-- pc=1787 op=37 a=37 b=None c=None ; EQ
-- pc=1788 op=1828 a=1828 b=None c=None ; <unknown opcode>
-- pc=1789 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=1790 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1791 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=1792 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1793 op=1772 a=1772 b=None c=None ; <unknown opcode>
-- pc=1794 op=10 a=10 b=None c=None ; DIV
-- pc=1795 op=95 a=95 b=None c=None ; LT
-- pc=1796 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=1797 op=34 a=34 b=None c=None ; RETURN
-- pc=1798 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=1799 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=1800 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1801 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=1802 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=1803 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=1804 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1805 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=1806 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=1807 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=1808 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=1809 op=80 a=80 b=None c=None ; COND_JMP
-- pc=1810 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=1811 op=56 a=56 b=None c=None ; GETTABLE
-- pc=1812 op=2634 a=2634 b=None c=None ; <unknown opcode>
-- pc=1813 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=1814 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1815 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=1816 op=839 a=839 b=None c=None ; <unknown opcode>
-- pc=1817 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1818 op=78 a=78 b=None c=None ; ADD
-- pc=1819 op=1745 a=1745 b=None c=None ; <unknown opcode>
-- pc=1820 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=1821 op=834 a=834 b=None c=None ; <unknown opcode>
-- pc=1822 op=765 a=765 b=None c=None ; <unknown opcode>
-- pc=1823 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=1824 op=591 a=591 b=None c=None ; <unknown opcode>
-- pc=1825 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=1826 op=572 a=572 b=None c=None ; <unknown opcode>
-- pc=1827 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=1828 op=91 a=91 b=None c=None ; MOVE
-- pc=1829 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=1830 op=1870 a=1870 b=None c=None ; <unknown opcode>
-- pc=1831 op=1719 a=1719 b=None c=None ; <unknown opcode>
-- pc=1832 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=1833 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=1834 op=1772 a=1772 b=None c=None ; <unknown opcode>
-- pc=1835 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=1836 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=1837 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=1838 op=548 a=548 b=None c=None ; <unknown opcode>
-- pc=1839 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=1840 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1841 op=111 a=111 b=None c=None ; IDIV
-- pc=1842 op=930 a=930 b=None c=None ; <unknown opcode>
-- pc=1843 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=1844 op=106 a=106 b=None c=None ; LE
-- pc=1845 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=1846 op=15 a=15 b=None c=None ; CALL
-- pc=1847 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=1848 op=1902 a=1902 b=None c=None ; <unknown opcode>
-- pc=1849 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=1850 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1851 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=1852 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1853 op=35 a=35 b=None c=None ; NE
-- pc=1854 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=1855 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=1856 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=1857 op=70 a=70 b=None c=None ; SUB
-- pc=1858 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=1859 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=1860 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1861 op=1764 a=1764 b=None c=None ; <unknown opcode>
-- pc=1862 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=1863 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=1864 op=1693 a=1693 b=None c=None ; <unknown opcode>
-- pc=1865 op=371443310 a=371443310 b=None c=None ; <unknown opcode>
-- pc=1866 op=2645 a=2645 b=None c=None ; <unknown opcode>
-- pc=1867 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1868 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=1869 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=1870 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=1871 op=77 a=77 b=None c=None ; RETURN
-- pc=1872 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=1873 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1874 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=1875 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=1876 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=1877 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=1878 op=2565 a=2565 b=None c=None ; <unknown opcode>
-- pc=1879 op=2 a=2 b=None c=None ; MUL
-- pc=1880 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=1881 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1882 op=4469 a=4469 b=None c=None ; <unknown opcode>
-- pc=1883 op=13 a=13 b=None c=None ; ADD
-- pc=1884 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=1885 op=15 a=15 b=None c=None ; CALL
-- pc=1886 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=1887 op=91 a=91 b=None c=None ; MOVE
-- pc=1888 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=1889 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=1890 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=1891 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=1892 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=1893 op=96 a=96 b=None c=None ; GETTABLE
-- pc=1894 op=2479 a=2479 b=None c=None ; <unknown opcode>
-- pc=1895 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1896 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=1897 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=1898 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=1899 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1900 op=4344 a=4344 b=None c=None ; <unknown opcode>
-- pc=1901 op=37 a=37 b=None c=None ; EQ
-- pc=1902 op=364605170 a=364605170 b=None c=None ; <unknown opcode>
-- pc=1903 op=295195732 a=295195732 b=None c=None ; <unknown opcode>
-- pc=1904 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=1905 op=757 a=757 b=None c=None ; <unknown opcode>
-- pc=1906 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=1907 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=1908 op=2 a=2 b=None c=None ; MUL
-- pc=1909 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=1910 op=36 a=36 b=None c=None ; SUB
-- pc=1911 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=1912 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=1913 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=1914 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=1915 op=17 a=17 b=None c=None ; COND_JMP
-- pc=1916 op=4379 a=4379 b=None c=None ; <unknown opcode>
-- pc=1917 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=1918 op=0 a=0 b=None c=None ; RETURN
-- pc=1919 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=1920 op=1704 a=1704 b=None c=None ; <unknown opcode>
-- pc=1921 op=78 a=78 b=None c=None ; ADD
-- pc=1922 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=1923 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=1924 op=465511165 a=465511165 b=None c=None ; <unknown opcode>
-- pc=1925 op=1779 a=1779 b=None c=None ; <unknown opcode>
-- pc=1926 op=36 a=36 b=None c=None ; SUB
-- pc=1927 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=1928 op=48 a=48 b=None c=None ; COND_JMP
-- pc=1929 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=1930 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=1931 op=111 a=111 b=None c=None ; IDIV
-- pc=1932 op=1757 a=1757 b=None c=None ; <unknown opcode>
-- pc=1933 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=1934 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=1935 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=1936 op=1092 a=1092 b=None c=None ; <unknown opcode>
-- pc=1937 op=3186 a=3186 b=None c=None ; <unknown opcode>
-- pc=1938 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=1939 op=2677 a=2677 b=None c=None ; <unknown opcode>
-- pc=1940 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=1941 op=66811831 a=66811831 b=None c=None ; <unknown opcode>
-- pc=1942 op=2285 a=2285 b=None c=None ; <unknown opcode>
-- pc=1943 op=95 a=95 b=None c=None ; LT
-- pc=1944 op=159856426 a=159856426 b=None c=None ; <unknown opcode>
-- pc=1945 op=2411 a=2411 b=None c=None ; <unknown opcode>
-- pc=1946 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=1947 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=1948 op=62 a=62 b=None c=None ; COND_JMP
-- pc=1949 op=81 a=81 b=None c=None ; LE
-- pc=1950 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1951 op=80 a=80 b=None c=None ; COND_JMP
-- pc=1952 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=1953 op=77 a=77 b=None c=None ; RETURN
-- pc=1954 op=260676528 a=260676528 b=None c=None ; <unknown opcode>
-- pc=1955 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=1956 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=1957 op=2612 a=2612 b=None c=None ; <unknown opcode>
-- pc=1958 op=18 a=18 b=None c=None ; COND_JMP
-- pc=1959 op=88 a=88 b=None c=None ; COND_JMP
-- pc=1960 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=1961 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=1962 op=1741 a=1741 b=None c=None ; <unknown opcode>
-- pc=1963 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=1964 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=1965 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=1966 op=80 a=80 b=None c=None ; COND_JMP
-- pc=1967 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=1968 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=1969 op=2057 a=2057 b=None c=None ; <unknown opcode>
-- pc=1970 op=61 a=61 b=None c=None ; LT
-- pc=1971 op=502482318 a=502482318 b=None c=None ; <unknown opcode>
-- pc=1972 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=1973 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=1974 op=38 a=38 b=None c=None ; LOADK
-- pc=1975 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=1976 op=51 a=51 b=None c=None ; CALL
-- pc=1977 op=22 a=22 b=None c=None ; NOT
-- pc=1978 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=1979 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=1980 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=1981 op=36 a=36 b=None c=None ; SUB
-- pc=1982 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=1983 op=25 a=25 b=None c=None ; RETURN
-- pc=1984 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=1985 op=1083 a=1083 b=None c=None ; <unknown opcode>
-- pc=1986 op=14 a=14 b=None c=None ; ADD
-- pc=1987 op=37 a=37 b=None c=None ; EQ
-- pc=1988 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=1989 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=1990 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=1991 op=28 a=28 b=None c=None ; LOADK
-- pc=1992 op=2650 a=2650 b=None c=None ; <unknown opcode>
-- pc=1993 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=1994 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=1995 op=88 a=88 b=None c=None ; COND_JMP
-- pc=1996 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=1997 op=90 a=90 b=None c=None ; GETTABLE
-- pc=1998 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=1999 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2000 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=2001 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=2002 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=2003 op=97 a=97 b=None c=None ; COND_JMP
-- pc=2004 op=90 a=90 b=None c=None ; GETTABLE
-- pc=2005 op=13 a=13 b=None c=None ; ADD
-- pc=2006 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=2007 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2008 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=2009 op=91 a=91 b=None c=None ; MOVE
-- pc=2010 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2011 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=2012 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=2013 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=2014 op=487585468 a=487585468 b=None c=None ; <unknown opcode>
-- pc=2015 op=1683 a=1683 b=None c=None ; <unknown opcode>
-- pc=2016 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=2017 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2018 op=22 a=22 b=None c=None ; NOT
-- pc=2019 op=87 a=87 b=None c=None ; CALL
-- pc=2020 op=2033 a=2033 b=None c=None ; <unknown opcode>
-- pc=2021 op=82514990 a=82514990 b=None c=None ; <unknown opcode>
-- pc=2022 op=2640 a=2640 b=None c=None ; <unknown opcode>
-- pc=2023 op=16 a=16 b=None c=None ; ADD
-- pc=2024 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=2025 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2026 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=2027 op=890 a=890 b=None c=None ; <unknown opcode>
-- pc=2028 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=2029 op=49 a=49 b=None c=None ; COND_JMP
-- pc=2030 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=2031 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=2032 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2033 op=1744 a=1744 b=None c=None ; <unknown opcode>
-- pc=2034 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=2035 op=818 a=818 b=None c=None ; <unknown opcode>
-- pc=2036 op=502482330 a=502482330 b=None c=None ; <unknown opcode>
-- pc=2037 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=2038 op=36 a=36 b=None c=None ; SUB
-- pc=2039 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=2040 op=10 a=10 b=None c=None ; DIV
-- pc=2041 op=56 a=56 b=None c=None ; GETTABLE
-- pc=2042 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2043 op=407812769 a=407812769 b=None c=None ; <unknown opcode>
-- pc=2044 op=16 a=16 b=None c=None ; ADD
-- pc=2045 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=2046 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2047 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=2048 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2049 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=2050 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=2051 op=20 a=20 b=None c=None ; CALL
-- pc=2052 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=2053 op=107 a=107 b=None c=None ; ADD
-- pc=2054 op=1460 a=1460 b=None c=None ; <unknown opcode>
-- pc=2055 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2056 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2057 op=1976 a=1976 b=None c=None ; <unknown opcode>
-- pc=2058 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=2059 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2060 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=2061 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=2062 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2063 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=2064 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=2065 op=17 a=17 b=None c=None ; COND_JMP
-- pc=2066 op=81 a=81 b=None c=None ; LE
-- pc=2067 op=2 a=2 b=None c=None ; MUL
-- pc=2068 op=62 a=62 b=None c=None ; COND_JMP
-- pc=2069 op=56 a=56 b=None c=None ; GETTABLE
-- pc=2070 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=2071 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=2072 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=2073 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=2074 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=2075 op=14 a=14 b=None c=None ; ADD
-- pc=2076 op=2626 a=2626 b=None c=None ; <unknown opcode>
-- pc=2077 op=95 a=95 b=None c=None ; LT
-- pc=2078 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=2079 op=14 a=14 b=None c=None ; ADD
-- pc=2080 op=34 a=34 b=None c=None ; RETURN
-- pc=2081 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=2082 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=2083 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=2084 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2085 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=2086 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=2087 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=2088 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=2089 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=2090 op=49 a=49 b=None c=None ; COND_JMP
-- pc=2091 op=1685 a=1685 b=None c=None ; <unknown opcode>
-- pc=2092 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=2093 op=117299151 a=117299151 b=None c=None ; <unknown opcode>
-- pc=2094 op=2173 a=2173 b=None c=None ; <unknown opcode>
-- pc=2095 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=2096 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2097 op=34 a=34 b=None c=None ; RETURN
-- pc=2098 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=2099 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=2100 op=73 a=73 b=None c=None ; EQ
-- pc=2101 op=96 a=96 b=None c=None ; GETTABLE
-- pc=2102 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=2103 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2104 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=2105 op=91 a=91 b=None c=None ; MOVE
-- pc=2106 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=2107 op=50 a=50 b=None c=None ; GETTABLE
-- pc=2108 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=2109 op=71 a=71 b=None c=None ; POW
-- pc=2110 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=2111 op=32 a=32 b=None c=None ; EQ
-- pc=2112 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=2113 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=2114 op=1751 a=1751 b=None c=None ; <unknown opcode>
-- pc=2115 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=2116 op=1357 a=1357 b=None c=None ; <unknown opcode>
-- pc=2117 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=2118 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=2119 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=2120 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=2121 op=97 a=97 b=None c=None ; COND_JMP
-- pc=2122 op=2078 a=2078 b=None c=None ; <unknown opcode>
-- pc=2123 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=2124 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=2125 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=2126 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=2127 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=2128 op=38 a=38 b=None c=None ; LOADK
-- pc=2129 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=2130 op=1679 a=1679 b=None c=None ; <unknown opcode>
-- pc=2131 op=91 a=91 b=None c=None ; MOVE
-- pc=2132 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2133 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2134 op=90 a=90 b=None c=None ; GETTABLE
-- pc=2135 op=81 a=81 b=None c=None ; LE
-- pc=2136 op=56 a=56 b=None c=None ; GETTABLE
-- pc=2137 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=2138 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=2139 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=2140 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=2141 op=2649 a=2649 b=None c=None ; <unknown opcode>
-- pc=2142 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=2143 op=10 a=10 b=None c=None ; DIV
-- pc=2144 op=96 a=96 b=None c=None ; GETTABLE
-- pc=2145 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=2146 op=51 a=51 b=None c=None ; CALL
-- pc=2147 op=62 a=62 b=None c=None ; COND_JMP
-- pc=2148 op=48 a=48 b=None c=None ; COND_JMP
-- pc=2149 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2150 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=2151 op=106 a=106 b=None c=None ; LE
-- pc=2152 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=2153 op=49 a=49 b=None c=None ; COND_JMP
-- pc=2154 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2155 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=2156 op=0 a=0 b=None c=None ; RETURN
-- pc=2157 op=62 a=62 b=None c=None ; COND_JMP
-- pc=2158 op=78 a=78 b=None c=None ; ADD
-- pc=2159 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=2160 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=2161 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=2162 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=2163 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=2164 op=20 a=20 b=None c=None ; CALL
-- pc=2165 op=2621 a=2621 b=None c=None ; <unknown opcode>
-- pc=2166 op=28 a=28 b=None c=None ; LOADK
-- pc=2167 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=2168 op=25 a=25 b=None c=None ; RETURN
-- pc=2169 op=91 a=91 b=None c=None ; MOVE
-- pc=2170 op=35 a=35 b=None c=None ; NE
-- pc=2171 op=1699 a=1699 b=None c=None ; <unknown opcode>
-- pc=2172 op=17 a=17 b=None c=None ; COND_JMP
-- pc=2173 op=22 a=22 b=None c=None ; NOT
-- pc=2174 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=2175 op=74 a=74 b=None c=None ; MOVE
-- pc=2176 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=2177 op=36 a=36 b=None c=None ; SUB
-- pc=2178 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=2179 op=22 a=22 b=None c=None ; NOT
-- pc=2180 op=2672 a=2672 b=None c=None ; <unknown opcode>
-- pc=2181 op=73 a=73 b=None c=None ; EQ
-- pc=2182 op=36 a=36 b=None c=None ; SUB
-- pc=2183 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2184 op=22 a=22 b=None c=None ; NOT
-- pc=2185 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=2186 op=90 a=90 b=None c=None ; GETTABLE
-- pc=2187 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=2188 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=2189 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=2190 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=2191 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=2192 op=20 a=20 b=None c=None ; CALL
-- pc=2193 op=13 a=13 b=None c=None ; ADD
-- pc=2194 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=2195 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=2196 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=2197 op=80 a=80 b=None c=None ; COND_JMP
-- pc=2198 op=87 a=87 b=None c=None ; CALL
-- pc=2199 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=2200 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=2201 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=2202 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=2203 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=2204 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=2205 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=2206 op=1977 a=1977 b=None c=None ; <unknown opcode>
-- pc=2207 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=2208 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2209 op=73 a=73 b=None c=None ; EQ
-- pc=2210 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=2211 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=2212 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=2213 op=107 a=107 b=None c=None ; ADD
-- pc=2214 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=2215 op=91 a=91 b=None c=None ; MOVE
-- pc=2216 op=2 a=2 b=None c=None ; MUL
-- pc=2217 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=2218 op=175814926 a=175814926 b=None c=None ; <unknown opcode>
-- pc=2219 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=2220 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=2221 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=2222 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=2223 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=2224 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=2225 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=2226 op=111 a=111 b=None c=None ; IDIV
-- pc=2227 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2228 op=495056569 a=495056569 b=None c=None ; <unknown opcode>
-- pc=2229 op=2055 a=2055 b=None c=None ; <unknown opcode>
-- pc=2230 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2231 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=2232 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2233 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=2234 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=2235 op=2350 a=2350 b=None c=None ; <unknown opcode>
-- pc=2236 op=32 a=32 b=None c=None ; EQ
-- pc=2237 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=2238 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=2239 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=2240 op=80 a=80 b=None c=None ; COND_JMP
-- pc=2241 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=2242 op=1723 a=1723 b=None c=None ; <unknown opcode>
-- pc=2243 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=2244 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=2245 op=37 a=37 b=None c=None ; EQ
-- pc=2246 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=2247 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=2248 op=2624 a=2624 b=None c=None ; <unknown opcode>
-- pc=2249 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2250 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=2251 op=35 a=35 b=None c=None ; NE
-- pc=2252 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=2253 op=71 a=71 b=None c=None ; POW
-- pc=2254 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=2255 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2256 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=2257 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2258 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=2259 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=2260 op=88 a=88 b=None c=None ; COND_JMP
-- pc=2261 op=32 a=32 b=None c=None ; EQ
-- pc=2262 op=91 a=91 b=None c=None ; MOVE
-- pc=2263 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=2264 op=14 a=14 b=None c=None ; ADD
-- pc=2265 op=16 a=16 b=None c=None ; ADD
-- pc=2266 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2267 op=2375 a=2375 b=None c=None ; <unknown opcode>
-- pc=2268 op=2244 a=2244 b=None c=None ; <unknown opcode>
-- pc=2269 op=87 a=87 b=None c=None ; CALL
-- pc=2270 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2271 op=797 a=797 b=None c=None ; <unknown opcode>
-- pc=2272 op=2177 a=2177 b=None c=None ; <unknown opcode>
-- pc=2273 op=350809641 a=350809641 b=None c=None ; <unknown opcode>
-- pc=2274 op=2194 a=2194 b=None c=None ; <unknown opcode>
-- pc=2275 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=2276 op=81 a=81 b=None c=None ; LE
-- pc=2277 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2278 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=2279 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=2280 op=50 a=50 b=None c=None ; GETTABLE
-- pc=2281 op=317562621 a=317562621 b=None c=None ; <unknown opcode>
-- pc=2282 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=2283 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=2284 op=56 a=56 b=None c=None ; GETTABLE
-- pc=2285 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=2286 op=2187 a=2187 b=None c=None ; <unknown opcode>
-- pc=2287 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=2288 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=2289 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=2290 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=2291 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=2292 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=2293 op=15 a=15 b=None c=None ; CALL
-- pc=2294 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=2295 op=2201 a=2201 b=None c=None ; <unknown opcode>
-- pc=2296 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=2297 op=2 a=2 b=None c=None ; MUL
-- pc=2298 op=91 a=91 b=None c=None ; MOVE
-- pc=2299 op=109149096 a=109149096 b=None c=None ; <unknown opcode>
-- pc=2300 op=1768 a=1768 b=None c=None ; <unknown opcode>
-- pc=2301 op=20 a=20 b=None c=None ; CALL
-- pc=2302 op=2220 a=2220 b=None c=None ; <unknown opcode>
-- pc=2303 op=28 a=28 b=None c=None ; LOADK
-- pc=2304 op=822 a=822 b=None c=None ; <unknown opcode>
-- pc=2305 op=2608 a=2608 b=None c=None ; <unknown opcode>
-- pc=2306 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=2307 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=2308 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=2309 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=2310 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2311 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=2312 op=18 a=18 b=None c=None ; COND_JMP
-- pc=2313 op=56 a=56 b=None c=None ; GETTABLE
-- pc=2314 op=2210 a=2210 b=None c=None ; <unknown opcode>
-- pc=2315 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=2316 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=2317 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=2318 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2319 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2320 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=2321 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2322 op=62 a=62 b=None c=None ; COND_JMP
-- pc=2323 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=2324 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=2325 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2326 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=2327 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=2328 op=107 a=107 b=None c=None ; ADD
-- pc=2329 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2330 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=2331 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=2332 op=16 a=16 b=None c=None ; ADD
-- pc=2333 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=2334 op=1702 a=1702 b=None c=None ; <unknown opcode>
-- pc=2335 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2336 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=2337 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=2338 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=2339 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2340 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=2341 op=49 a=49 b=None c=None ; COND_JMP
-- pc=2342 op=2304 a=2304 b=None c=None ; <unknown opcode>
-- pc=2343 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=2344 op=87 a=87 b=None c=None ; CALL
-- pc=2345 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=2346 op=86 a=86 b=None c=None ; EQ
-- pc=2347 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=2348 op=1748 a=1748 b=None c=None ; <unknown opcode>
-- pc=2349 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=2350 op=41 a=41 b=None c=None ; CALL
-- pc=2351 op=2578 a=2578 b=None c=None ; <unknown opcode>
-- pc=2352 op=16 a=16 b=None c=None ; ADD
-- pc=2353 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=2354 op=56 a=56 b=None c=None ; GETTABLE
-- pc=2355 op=2600 a=2600 b=None c=None ; <unknown opcode>
-- pc=2356 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=2357 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=2358 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=2359 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=2360 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=2361 op=129403822 a=129403822 b=None c=None ; <unknown opcode>
-- pc=2362 op=1745 a=1745 b=None c=None ; <unknown opcode>
-- pc=2363 op=25 a=25 b=None c=None ; RETURN
-- pc=2364 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=2365 op=3 a=3 b=None c=None ; RETURN
-- pc=2366 op=2412 a=2412 b=None c=None ; <unknown opcode>
-- pc=2367 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2368 op=2040 a=2040 b=None c=None ; <unknown opcode>
-- pc=2369 op=38 a=38 b=None c=None ; LOADK
-- pc=2370 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=2371 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=2372 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=2373 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2374 op=1959 a=1959 b=None c=None ; <unknown opcode>
-- pc=2375 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=2376 op=398269675 a=398269675 b=None c=None ; <unknown opcode>
-- pc=2377 op=2571 a=2571 b=None c=None ; <unknown opcode>
-- pc=2378 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=2379 op=97 a=97 b=None c=None ; COND_JMP
-- pc=2380 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=2381 op=10 a=10 b=None c=None ; DIV
-- pc=2382 op=80 a=80 b=None c=None ; COND_JMP
-- pc=2383 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=2384 op=171000821 a=171000821 b=None c=None ; <unknown opcode>
-- pc=2385 op=1670 a=1670 b=None c=None ; <unknown opcode>
-- pc=2386 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=2387 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=2388 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2389 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2390 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=2391 op=95 a=95 b=None c=None ; LT
-- pc=2392 op=0 a=0 b=None c=None ; RETURN
-- pc=2393 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2394 op=71 a=71 b=None c=None ; POW
-- pc=2395 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=2396 op=62 a=62 b=None c=None ; COND_JMP
-- pc=2397 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=2398 op=855 a=855 b=None c=None ; <unknown opcode>
-- pc=2399 op=2351 a=2351 b=None c=None ; <unknown opcode>
-- pc=2400 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=2401 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2402 op=2671 a=2671 b=None c=None ; <unknown opcode>
-- pc=2403 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=2404 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=2405 op=788 a=788 b=None c=None ; <unknown opcode>
-- pc=2406 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=2407 op=1768 a=1768 b=None c=None ; <unknown opcode>
-- pc=2408 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2409 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=2410 op=90 a=90 b=None c=None ; GETTABLE
-- pc=2411 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=2412 op=50 a=50 b=None c=None ; GETTABLE
-- pc=2413 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=2414 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=2415 op=2603 a=2603 b=None c=None ; <unknown opcode>
-- pc=2416 op=107 a=107 b=None c=None ; ADD
-- pc=2417 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=2418 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2419 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=2420 op=78 a=78 b=None c=None ; ADD
-- pc=2421 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=2422 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=2423 op=38 a=38 b=None c=None ; LOADK
-- pc=2424 op=123956662 a=123956662 b=None c=None ; <unknown opcode>
-- pc=2425 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=2426 op=86 a=86 b=None c=None ; EQ
-- pc=2427 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=2428 op=77 a=77 b=None c=None ; RETURN
-- pc=2429 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=2430 op=73 a=73 b=None c=None ; EQ
-- pc=2431 op=360046918 a=360046918 b=None c=None ; <unknown opcode>
-- pc=2432 op=2570 a=2570 b=None c=None ; <unknown opcode>
-- pc=2433 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=2434 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=2435 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=2436 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=2437 op=22 a=22 b=None c=None ; NOT
-- pc=2438 op=13 a=13 b=None c=None ; ADD
-- pc=2439 op=1784 a=1784 b=None c=None ; <unknown opcode>
-- pc=2440 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=2441 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=2442 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2443 op=111 a=111 b=None c=None ; IDIV
-- pc=2444 op=10 a=10 b=None c=None ; DIV
-- pc=2445 op=87 a=87 b=None c=None ; CALL
-- pc=2446 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2447 op=77 a=77 b=None c=None ; RETURN
-- pc=2448 op=32 a=32 b=None c=None ; EQ
-- pc=2449 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=2450 op=525991450 a=525991450 b=None c=None ; <unknown opcode>
-- pc=2451 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=2452 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=2453 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=2454 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2455 op=388556539 a=388556539 b=None c=None ; <unknown opcode>
-- pc=2456 op=2451 a=2451 b=None c=None ; <unknown opcode>
-- pc=2457 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=2458 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2459 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=2460 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=2461 op=17 a=17 b=None c=None ; COND_JMP
-- pc=2462 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=2463 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2464 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=2465 op=86 a=86 b=None c=None ; EQ
-- pc=2466 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=2467 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=2468 op=2665 a=2665 b=None c=None ; <unknown opcode>
-- pc=2469 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=2470 op=2 a=2 b=None c=None ; MUL
-- pc=2471 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=2472 op=10 a=10 b=None c=None ; DIV
-- pc=2473 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=2474 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2475 op=1762 a=1762 b=None c=None ; <unknown opcode>
-- pc=2476 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2477 op=2575 a=2575 b=None c=None ; <unknown opcode>
-- pc=2478 op=10 a=10 b=None c=None ; DIV
-- pc=2479 op=150948531 a=150948531 b=None c=None ; <unknown opcode>
-- pc=2480 op=2638 a=2638 b=None c=None ; <unknown opcode>
-- pc=2481 op=87 a=87 b=None c=None ; CALL
-- pc=2482 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=2483 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2484 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=2485 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=2486 op=2 a=2 b=None c=None ; MUL
-- pc=2487 op=1714 a=1714 b=None c=None ; <unknown opcode>
-- pc=2488 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=2489 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=2490 op=37 a=37 b=None c=None ; EQ
-- pc=2491 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=2492 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=2493 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=2494 op=2 a=2 b=None c=None ; MUL
-- pc=2495 op=111 a=111 b=None c=None ; IDIV
-- pc=2496 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=2497 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2498 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=2499 op=355549202 a=355549202 b=None c=None ; <unknown opcode>
-- pc=2500 op=1768 a=1768 b=None c=None ; <unknown opcode>
-- pc=2501 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=2502 op=429911180 a=429911180 b=None c=None ; <unknown opcode>
-- pc=2503 op=2520 a=2520 b=None c=None ; <unknown opcode>
-- pc=2504 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=2505 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2506 op=4506 a=4506 b=None c=None ; <unknown opcode>
-- pc=2507 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=2508 op=74 a=74 b=None c=None ; MOVE
-- pc=2509 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=2510 op=1669 a=1669 b=None c=None ; <unknown opcode>
-- pc=2511 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=2512 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=2513 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2514 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=2515 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2516 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=2517 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=2518 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=2519 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=2520 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=2521 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=2522 op=128901146 a=128901146 b=None c=None ; <unknown opcode>
-- pc=2523 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=2524 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=2525 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=2526 op=48 a=48 b=None c=None ; COND_JMP
-- pc=2527 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=2528 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=2529 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=2530 op=15 a=15 b=None c=None ; CALL
-- pc=2531 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=2532 op=73 a=73 b=None c=None ; EQ
-- pc=2533 op=3413 a=3413 b=None c=None ; <unknown opcode>
-- pc=2534 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=2535 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2536 op=61 a=61 b=None c=None ; LT
-- pc=2537 op=1780 a=1780 b=None c=None ; <unknown opcode>
-- pc=2538 op=49 a=49 b=None c=None ; COND_JMP
-- pc=2539 op=223615878 a=223615878 b=None c=None ; <unknown opcode>
-- pc=2540 op=261337225 a=261337225 b=None c=None ; <unknown opcode>
-- pc=2541 op=2529 a=2529 b=None c=None ; <unknown opcode>
-- pc=2542 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=2543 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=2544 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=2545 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=2546 op=81 a=81 b=None c=None ; LE
-- pc=2547 op=87 a=87 b=None c=None ; CALL
-- pc=2548 op=10 a=10 b=None c=None ; DIV
-- pc=2549 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=2550 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=2551 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=2552 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=2553 op=11185 a=11185 b=None c=None ; <unknown opcode>
-- pc=2554 op=86 a=86 b=None c=None ; EQ
-- pc=2555 op=61 a=61 b=None c=None ; LT
-- pc=2556 op=795 a=795 b=None c=None ; <unknown opcode>
-- pc=2557 op=3225 a=3225 b=None c=None ; <unknown opcode>
-- pc=2558 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=2559 op=4166 a=4166 b=None c=None ; <unknown opcode>
-- pc=2560 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=2561 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=2562 op=20 a=20 b=None c=None ; CALL
-- pc=2563 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=2564 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=2565 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=2566 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=2567 op=360076832 a=360076832 b=None c=None ; <unknown opcode>
-- pc=2568 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=2569 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=2570 op=70 a=70 b=None c=None ; SUB
-- pc=2571 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=2572 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=2573 op=536124694 a=536124694 b=None c=None ; <unknown opcode>
-- pc=2574 op=2650 a=2650 b=None c=None ; <unknown opcode>
-- pc=2575 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2576 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=2577 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=2578 op=947 a=947 b=None c=None ; <unknown opcode>
-- pc=2579 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=2580 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=2581 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=2582 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2583 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=2584 op=3 a=3 b=None c=None ; RETURN
-- pc=2585 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2586 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=2587 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=2588 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=2589 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2590 op=2625 a=2625 b=None c=None ; <unknown opcode>
-- pc=2591 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=2592 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=2593 op=87 a=87 b=None c=None ; CALL
-- pc=2594 op=139895597 a=139895597 b=None c=None ; <unknown opcode>
-- pc=2595 op=2619 a=2619 b=None c=None ; <unknown opcode>
-- pc=2596 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=2597 op=702 a=702 b=None c=None ; <unknown opcode>
-- pc=2598 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=2599 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=2600 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=2601 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=2602 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2603 op=1027 a=1027 b=None c=None ; <unknown opcode>
-- pc=2604 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=2605 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=2606 op=2584 a=2584 b=None c=None ; <unknown opcode>
-- pc=2607 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=2608 op=872 a=872 b=None c=None ; <unknown opcode>
-- pc=2609 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=2610 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=2611 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=2612 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=2613 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2614 op=2656 a=2656 b=None c=None ; <unknown opcode>
-- pc=2615 op=0 a=0 b=None c=None ; RETURN
-- pc=2616 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=2617 op=1708 a=1708 b=None c=None ; <unknown opcode>
-- pc=2618 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=2619 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=2620 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=2621 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=2622 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2623 op=2662 a=2662 b=None c=None ; <unknown opcode>
-- pc=2624 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2625 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=2626 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2627 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=2628 op=22 a=22 b=None c=None ; NOT
-- pc=2629 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=2630 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=2631 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=2632 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2633 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=2634 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2635 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=2636 op=48 a=48 b=None c=None ; COND_JMP
-- pc=2637 op=87 a=87 b=None c=None ; CALL
-- pc=2638 op=61621030 a=61621030 b=None c=None ; <unknown opcode>
-- pc=2639 op=1669 a=1669 b=None c=None ; <unknown opcode>
-- pc=2640 op=2 a=2 b=None c=None ; MUL
-- pc=2641 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=2642 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=2643 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2644 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=2645 op=106 a=106 b=None c=None ; LE
-- pc=2646 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2647 op=2592 a=2592 b=None c=None ; <unknown opcode>
-- pc=2648 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=2649 op=1771 a=1771 b=None c=None ; <unknown opcode>
-- pc=2650 op=36 a=36 b=None c=None ; SUB
-- pc=2651 op=91 a=91 b=None c=None ; MOVE
-- pc=2652 op=821 a=821 b=None c=None ; <unknown opcode>
-- pc=2653 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=2654 op=95 a=95 b=None c=None ; LT
-- pc=2655 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=2656 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2657 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=2658 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=2659 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=2660 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=2661 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2662 op=1724 a=1724 b=None c=None ; <unknown opcode>
-- pc=2663 op=20 a=20 b=None c=None ; CALL
-- pc=2664 op=2583 a=2583 b=None c=None ; <unknown opcode>
-- pc=2665 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=2666 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2667 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=2668 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2669 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=2670 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=2671 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=2672 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=2673 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2674 op=2446 a=2446 b=None c=None ; <unknown opcode>
-- pc=2675 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2676 op=25 a=25 b=None c=None ; RETURN
-- pc=2677 op=91 a=91 b=None c=None ; MOVE
-- pc=2678 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=2679 op=77 a=77 b=None c=None ; RETURN
-- pc=2680 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=2681 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=2682 op=90 a=90 b=None c=None ; GETTABLE
-- pc=2683 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=2684 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=2685 op=1340 a=1340 b=None c=None ; <unknown opcode>
-- pc=2686 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=2687 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=2688 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2689 op=1710 a=1710 b=None c=None ; <unknown opcode>
-- pc=2690 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=2691 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=2692 op=20 a=20 b=None c=None ; CALL
-- pc=2693 op=1766 a=1766 b=None c=None ; <unknown opcode>
-- pc=2694 op=25 a=25 b=None c=None ; RETURN
-- pc=2695 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=2696 op=81 a=81 b=None c=None ; LE
-- pc=2697 op=14 a=14 b=None c=None ; ADD
-- pc=2698 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=2699 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=2700 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2701 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=2702 op=2807 a=2807 b=None c=None ; <unknown opcode>
-- pc=2703 op=2638 a=2638 b=None c=None ; <unknown opcode>
-- pc=2704 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2705 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=2706 op=70 a=70 b=None c=None ; SUB
-- pc=2707 op=2666 a=2666 b=None c=None ; <unknown opcode>
-- pc=2708 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2709 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=2710 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2711 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=2712 op=50 a=50 b=None c=None ; GETTABLE
-- pc=2713 op=310980012 a=310980012 b=None c=None ; <unknown opcode>
-- pc=2714 op=2580 a=2580 b=None c=None ; <unknown opcode>
-- pc=2715 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=2716 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=2717 op=37 a=37 b=None c=None ; EQ
-- pc=2718 op=28 a=28 b=None c=None ; LOADK
-- pc=2719 op=1690 a=1690 b=None c=None ; <unknown opcode>
-- pc=2720 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2721 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=2722 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=2723 op=38 a=38 b=None c=None ; LOADK
-- pc=2724 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2725 op=156796808 a=156796808 b=None c=None ; <unknown opcode>
-- pc=2726 op=1765 a=1765 b=None c=None ; <unknown opcode>
-- pc=2727 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=2728 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=2729 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=2730 op=2679 a=2679 b=None c=None ; <unknown opcode>
-- pc=2731 op=87 a=87 b=None c=None ; CALL
-- pc=2732 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=2733 op=77 a=77 b=None c=None ; RETURN
-- pc=2734 op=97 a=97 b=None c=None ; COND_JMP
-- pc=2735 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=2736 op=1741 a=1741 b=None c=None ; <unknown opcode>
-- pc=2737 op=81 a=81 b=None c=None ; LE
-- pc=2738 op=16 a=16 b=None c=None ; ADD
-- pc=2739 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=2740 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=2741 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=2742 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=2743 op=73 a=73 b=None c=None ; EQ
-- pc=2744 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2745 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=2746 op=515347997 a=515347997 b=None c=None ; <unknown opcode>
-- pc=2747 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=2748 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=2749 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=2750 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=2751 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=2752 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=2753 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=2754 op=867 a=867 b=None c=None ; <unknown opcode>
-- pc=2755 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=2756 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=2757 op=2576 a=2576 b=None c=None ; <unknown opcode>
-- pc=2758 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=2759 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=2760 op=61 a=61 b=None c=None ; LT
-- pc=2761 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=2762 op=28 a=28 b=None c=None ; LOADK
-- pc=2763 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2764 op=1759 a=1759 b=None c=None ; <unknown opcode>
-- pc=2765 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=2766 op=62 a=62 b=None c=None ; COND_JMP
-- pc=2767 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=2768 op=411793696 a=411793696 b=None c=None ; <unknown opcode>
-- pc=2769 op=1666 a=1666 b=None c=None ; <unknown opcode>
-- pc=2770 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=2771 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=2772 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=2773 op=241100232 a=241100232 b=None c=None ; <unknown opcode>
-- pc=2774 op=2606 a=2606 b=None c=None ; <unknown opcode>
-- pc=2775 op=73 a=73 b=None c=None ; EQ
-- pc=2776 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=2777 op=88 a=88 b=None c=None ; COND_JMP
-- pc=2778 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=2779 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=2780 op=3046 a=3046 b=None c=None ; <unknown opcode>
-- pc=2781 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2782 op=2989 a=2989 b=None c=None ; <unknown opcode>
-- pc=2783 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2784 op=486311218 a=486311218 b=None c=None ; <unknown opcode>
-- pc=2785 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=2786 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=2787 op=2589 a=2589 b=None c=None ; <unknown opcode>
-- pc=2788 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=2789 op=36 a=36 b=None c=None ; SUB
-- pc=2790 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=2791 op=77 a=77 b=None c=None ; RETURN
-- pc=2792 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=2793 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2794 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=2795 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=2796 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=2797 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=2798 op=28 a=28 b=None c=None ; LOADK
-- pc=2799 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=2800 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2801 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2802 op=80 a=80 b=None c=None ; COND_JMP
-- pc=2803 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=2804 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=2805 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=2806 op=486311336 a=486311336 b=None c=None ; <unknown opcode>
-- pc=2807 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=2808 op=62 a=62 b=None c=None ; COND_JMP
-- pc=2809 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=2810 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=2811 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=2812 op=80 a=80 b=None c=None ; COND_JMP
-- pc=2813 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2814 op=13 a=13 b=None c=None ; ADD
-- pc=2815 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=2816 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=2817 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=2818 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2819 op=35 a=35 b=None c=None ; NE
-- pc=2820 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=2821 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=2822 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=2823 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2824 op=28 a=28 b=None c=None ; LOADK
-- pc=2825 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=2826 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=2827 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=2828 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=2829 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=2830 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=2831 op=13 a=13 b=None c=None ; ADD
-- pc=2832 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2833 op=71 a=71 b=None c=None ; POW
-- pc=2834 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=2835 op=1712 a=1712 b=None c=None ; <unknown opcode>
-- pc=2836 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=2837 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=2838 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=2839 op=2948 a=2948 b=None c=None ; <unknown opcode>
-- pc=2840 op=88 a=88 b=None c=None ; COND_JMP
-- pc=2841 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=2842 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=2843 op=2795 a=2795 b=None c=None ; <unknown opcode>
-- pc=2844 op=28 a=28 b=None c=None ; LOADK
-- pc=2845 op=74 a=74 b=None c=None ; MOVE
-- pc=2846 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=2847 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=2848 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=2849 op=2794 a=2794 b=None c=None ; <unknown opcode>
-- pc=2850 op=2747 a=2747 b=None c=None ; <unknown opcode>
-- pc=2851 op=35 a=35 b=None c=None ; NE
-- pc=2852 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=2853 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=2854 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=2855 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=2856 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=2857 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=2858 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=2859 op=22 a=22 b=None c=None ; NOT
-- pc=2860 op=70 a=70 b=None c=None ; SUB
-- pc=2861 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=2862 op=96 a=96 b=None c=None ; GETTABLE
-- pc=2863 op=22 a=22 b=None c=None ; NOT
-- pc=2864 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=2865 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2866 op=91 a=91 b=None c=None ; MOVE
-- pc=2867 op=81 a=81 b=None c=None ; LE
-- pc=2868 op=111 a=111 b=None c=None ; IDIV
-- pc=2869 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=2870 op=86 a=86 b=None c=None ; EQ
-- pc=2871 op=793 a=793 b=None c=None ; <unknown opcode>
-- pc=2872 op=2686 a=2686 b=None c=None ; <unknown opcode>
-- pc=2873 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=2874 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=2875 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=2876 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=2877 op=2915 a=2915 b=None c=None ; <unknown opcode>
-- pc=2878 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=2879 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=2880 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=2881 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=2882 op=457 a=457 b=None c=None ; <unknown opcode>
-- pc=2883 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=2884 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=2885 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2886 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=2887 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=2888 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=2889 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=2890 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=2891 op=70 a=70 b=None c=None ; SUB
-- pc=2892 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=2893 op=1711 a=1711 b=None c=None ; <unknown opcode>
-- pc=2894 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2895 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=2896 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=2897 op=2583 a=2583 b=None c=None ; <unknown opcode>
-- pc=2898 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=2899 op=17 a=17 b=None c=None ; COND_JMP
-- pc=2900 op=2899 a=2899 b=None c=None ; <unknown opcode>
-- pc=2901 op=78 a=78 b=None c=None ; ADD
-- pc=2902 op=399986268 a=399986268 b=None c=None ; <unknown opcode>
-- pc=2903 op=333405033 a=333405033 b=None c=None ; <unknown opcode>
-- pc=2904 op=2920 a=2920 b=None c=None ; <unknown opcode>
-- pc=2905 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=2906 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=2907 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=2908 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2909 op=28 a=28 b=None c=None ; LOADK
-- pc=2910 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=2911 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=2912 op=2943 a=2943 b=None c=None ; <unknown opcode>
-- pc=2913 op=2615 a=2615 b=None c=None ; <unknown opcode>
-- pc=2914 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=2915 op=3 a=3 b=None c=None ; RETURN
-- pc=2916 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=2917 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2918 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=2919 op=50 a=50 b=None c=None ; GETTABLE
-- pc=2920 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=2921 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=2922 op=73 a=73 b=None c=None ; EQ
-- pc=2923 op=55537875 a=55537875 b=None c=None ; <unknown opcode>
-- pc=2924 op=323477668 a=323477668 b=None c=None ; <unknown opcode>
-- pc=2925 op=2987 a=2987 b=None c=None ; <unknown opcode>
-- pc=2926 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2927 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=2928 op=487783700 a=487783700 b=None c=None ; <unknown opcode>
-- pc=2929 op=1687 a=1687 b=None c=None ; <unknown opcode>
-- pc=2930 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=2931 op=74 a=74 b=None c=None ; MOVE
-- pc=2932 op=771 a=771 b=None c=None ; <unknown opcode>
-- pc=2933 op=2681 a=2681 b=None c=None ; <unknown opcode>
-- pc=2934 op=16 a=16 b=None c=None ; ADD
-- pc=2935 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=2936 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2937 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2938 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=2939 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=2940 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=2941 op=97 a=97 b=None c=None ; COND_JMP
-- pc=2942 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=2943 op=18 a=18 b=None c=None ; COND_JMP
-- pc=2944 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=2945 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=2946 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=2947 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=2948 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=2949 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=2950 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2951 op=48 a=48 b=None c=None ; COND_JMP
-- pc=2952 op=18 a=18 b=None c=None ; COND_JMP
-- pc=2953 op=2 a=2 b=None c=None ; MUL
-- pc=2954 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2955 op=1751 a=1751 b=None c=None ; <unknown opcode>
-- pc=2956 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=2957 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=2958 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2959 op=2669 a=2669 b=None c=None ; <unknown opcode>
-- pc=2960 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=2961 op=73 a=73 b=None c=None ; EQ
-- pc=2962 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=2963 op=41 a=41 b=None c=None ; CALL
-- pc=2964 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=2965 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=2966 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=2967 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=2968 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=2969 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=2970 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=2971 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=2972 op=91 a=91 b=None c=None ; MOVE
-- pc=2973 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=2974 op=1737 a=1737 b=None c=None ; <unknown opcode>
-- pc=2975 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=2976 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2977 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=2978 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=2979 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=2980 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=2981 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2982 op=78 a=78 b=None c=None ; ADD
-- pc=2983 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=2984 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=2985 op=0 a=0 b=None c=None ; RETURN
-- pc=2986 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=2987 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=2988 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=2989 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=2990 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=2991 op=452679275 a=452679275 b=None c=None ; <unknown opcode>
-- pc=2992 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=2993 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=2994 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=2995 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=2996 op=71 a=71 b=None c=None ; POW
-- pc=2997 op=2 a=2 b=None c=None ; MUL
-- pc=2998 op=71 a=71 b=None c=None ; POW
-- pc=2999 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=3000 op=56 a=56 b=None c=None ; GETTABLE
-- pc=3001 op=38 a=38 b=None c=None ; LOADK
-- pc=3002 op=28 a=28 b=None c=None ; LOADK
-- pc=3003 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=3004 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3005 op=22 a=22 b=None c=None ; NOT
-- pc=3006 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=3007 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3008 op=3 a=3 b=None c=None ; RETURN
-- pc=3009 op=51 a=51 b=None c=None ; CALL
-- pc=3010 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=3011 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3012 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=3013 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=3014 op=496034331 a=496034331 b=None c=None ; <unknown opcode>
-- pc=3015 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=3016 op=62 a=62 b=None c=None ; COND_JMP
-- pc=3017 op=2769 a=2769 b=None c=None ; <unknown opcode>
-- pc=3018 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=3019 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3020 op=1769 a=1769 b=None c=None ; <unknown opcode>
-- pc=3021 op=15 a=15 b=None c=None ; CALL
-- pc=3022 op=2778 a=2778 b=None c=None ; <unknown opcode>
-- pc=3023 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=3024 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=3025 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=3026 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=3027 op=74 a=74 b=None c=None ; MOVE
-- pc=3028 op=1780 a=1780 b=None c=None ; <unknown opcode>
-- pc=3029 op=3 a=3 b=None c=None ; RETURN
-- pc=3030 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=3031 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=3032 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=3033 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3034 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=3035 op=1703 a=1703 b=None c=None ; <unknown opcode>
-- pc=3036 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=3037 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3038 op=87 a=87 b=None c=None ; CALL
-- pc=3039 op=1745 a=1745 b=None c=None ; <unknown opcode>
-- pc=3040 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=3041 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=3042 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=3043 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=3044 op=3 a=3 b=None c=None ; RETURN
-- pc=3045 op=2973 a=2973 b=None c=None ; <unknown opcode>
-- pc=3046 op=3 a=3 b=None c=None ; RETURN
-- pc=3047 op=2703 a=2703 b=None c=None ; <unknown opcode>
-- pc=3048 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=3049 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=3050 op=38 a=38 b=None c=None ; LOADK
-- pc=3051 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=3052 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3053 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3054 op=96 a=96 b=None c=None ; GETTABLE
-- pc=3055 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=3056 op=51 a=51 b=None c=None ; CALL
-- pc=3057 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=3058 op=34 a=34 b=None c=None ; RETURN
-- pc=3059 op=90272615 a=90272615 b=None c=None ; <unknown opcode>
-- pc=3060 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=3061 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3062 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=3063 op=13 a=13 b=None c=None ; ADD
-- pc=3064 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=3065 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=3066 op=2936 a=2936 b=None c=None ; <unknown opcode>
-- pc=3067 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=3068 op=78 a=78 b=None c=None ; ADD
-- pc=3069 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3070 op=34 a=34 b=None c=None ; RETURN
-- pc=3071 op=2998 a=2998 b=None c=None ; <unknown opcode>
-- pc=3072 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=3073 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=3074 op=50 a=50 b=None c=None ; GETTABLE
-- pc=3075 op=782 a=782 b=None c=None ; <unknown opcode>
-- pc=3076 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=3077 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=3078 op=388628745 a=388628745 b=None c=None ; <unknown opcode>
-- pc=3079 op=2659 a=2659 b=None c=None ; <unknown opcode>
-- pc=3080 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=3081 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=3082 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3083 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3084 op=1727 a=1727 b=None c=None ; <unknown opcode>
-- pc=3085 op=22 a=22 b=None c=None ; NOT
-- pc=3086 op=470662831 a=470662831 b=None c=None ; <unknown opcode>
-- pc=3087 op=201625738 a=201625738 b=None c=None ; <unknown opcode>
-- pc=3088 op=4450 a=4450 b=None c=None ; <unknown opcode>
-- pc=3089 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=3090 op=4302 a=4302 b=None c=None ; <unknown opcode>
-- pc=3091 op=111 a=111 b=None c=None ; IDIV
-- pc=3092 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=3093 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=3094 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=3095 op=37 a=37 b=None c=None ; EQ
-- pc=3096 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=3097 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=3098 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=3099 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=3100 op=36 a=36 b=None c=None ; SUB
-- pc=3101 op=91 a=91 b=None c=None ; MOVE
-- pc=3102 op=107 a=107 b=None c=None ; ADD
-- pc=3103 op=70 a=70 b=None c=None ; SUB
-- pc=3104 op=2652 a=2652 b=None c=None ; <unknown opcode>
-- pc=3105 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=3106 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=3107 op=32 a=32 b=None c=None ; EQ
-- pc=3108 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=3109 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3110 op=71 a=71 b=None c=None ; POW
-- pc=3111 op=25 a=25 b=None c=None ; RETURN
-- pc=3112 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=3113 op=77 a=77 b=None c=None ; RETURN
-- pc=3114 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3115 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=3116 op=36 a=36 b=None c=None ; SUB
-- pc=3117 op=35 a=35 b=None c=None ; NE
-- pc=3118 op=96 a=96 b=None c=None ; GETTABLE
-- pc=3119 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3120 op=1735 a=1735 b=None c=None ; <unknown opcode>
-- pc=3121 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=3122 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=3123 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=3124 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=3125 op=132 a=132 b=None c=None ; <unknown opcode>
-- pc=3126 op=62 a=62 b=None c=None ; COND_JMP
-- pc=3127 op=0 a=0 b=None c=None ; RETURN
-- pc=3128 op=95 a=95 b=None c=None ; LT
-- pc=3129 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=3130 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=3131 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=3132 op=25 a=25 b=None c=None ; RETURN
-- pc=3133 op=70 a=70 b=None c=None ; SUB
-- pc=3134 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3135 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=3136 op=61 a=61 b=None c=None ; LT
-- pc=3137 op=1668 a=1668 b=None c=None ; <unknown opcode>
-- pc=3138 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3139 op=10680 a=10680 b=None c=None ; <unknown opcode>
-- pc=3140 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3141 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=3142 op=10 a=10 b=None c=None ; DIV
-- pc=3143 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3144 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=3145 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=3146 op=398565576 a=398565576 b=None c=None ; <unknown opcode>
-- pc=3147 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=3148 op=3561 a=3561 b=None c=None ; <unknown opcode>
-- pc=3149 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=3150 op=50 a=50 b=None c=None ; GETTABLE
-- pc=3151 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=3152 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3153 op=2574 a=2574 b=None c=None ; <unknown opcode>
-- pc=3154 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=3155 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=3156 op=107 a=107 b=None c=None ; ADD
-- pc=3157 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=3158 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=3159 op=4306 a=4306 b=None c=None ; <unknown opcode>
-- pc=3160 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=3161 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=3162 op=95 a=95 b=None c=None ; LT
-- pc=3163 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=3164 op=88 a=88 b=None c=None ; COND_JMP
-- pc=3165 op=287759791 a=287759791 b=None c=None ; <unknown opcode>
-- pc=3166 op=37501376 a=37501376 b=None c=None ; <unknown opcode>
-- pc=3167 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3168 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=3169 op=1701 a=1701 b=None c=None ; <unknown opcode>
-- pc=3170 op=41 a=41 b=None c=None ; CALL
-- pc=3171 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=3172 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3173 op=2613 a=2613 b=None c=None ; <unknown opcode>
-- pc=3174 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=3175 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=3176 op=35 a=35 b=None c=None ; NE
-- pc=3177 op=1796 a=1796 b=None c=None ; <unknown opcode>
-- pc=3178 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=3179 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=3180 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=3181 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=3182 op=18 a=18 b=None c=None ; COND_JMP
-- pc=3183 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=3184 op=3186 a=3186 b=None c=None ; <unknown opcode>
-- pc=3185 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=3186 op=38259637 a=38259637 b=None c=None ; <unknown opcode>
-- pc=3187 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=3188 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=3189 op=34 a=34 b=None c=None ; RETURN
-- pc=3190 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3191 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=3192 op=62884961 a=62884961 b=None c=None ; <unknown opcode>
-- pc=3193 op=1762 a=1762 b=None c=None ; <unknown opcode>
-- pc=3194 op=97 a=97 b=None c=None ; COND_JMP
-- pc=3195 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=3196 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3197 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=3198 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=3199 op=139799622 a=139799622 b=None c=None ; <unknown opcode>
-- pc=3200 op=2626 a=2626 b=None c=None ; <unknown opcode>
-- pc=3201 op=87 a=87 b=None c=None ; CALL
-- pc=3202 op=3277 a=3277 b=None c=None ; <unknown opcode>
-- pc=3203 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=3204 op=37 a=37 b=None c=None ; EQ
-- pc=3205 op=17 a=17 b=None c=None ; COND_JMP
-- pc=3206 op=1673 a=1673 b=None c=None ; <unknown opcode>
-- pc=3207 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=3208 op=474702328 a=474702328 b=None c=None ; <unknown opcode>
-- pc=3209 op=2568 a=2568 b=None c=None ; <unknown opcode>
-- pc=3210 op=18 a=18 b=None c=None ; COND_JMP
-- pc=3211 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=3212 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=3213 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=3214 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=3215 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=3216 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3217 op=2669 a=2669 b=None c=None ; <unknown opcode>
-- pc=3218 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=3219 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=3220 op=77 a=77 b=None c=None ; RETURN
-- pc=3221 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=3222 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=3223 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=3224 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=3225 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=3226 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=3227 op=3280 a=3280 b=None c=None ; <unknown opcode>
-- pc=3228 op=3280 a=3280 b=None c=None ; <unknown opcode>
-- pc=3229 op=20 a=20 b=None c=None ; CALL
-- pc=3230 op=62 a=62 b=None c=None ; COND_JMP
-- pc=3231 op=1677 a=1677 b=None c=None ; <unknown opcode>
-- pc=3232 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3233 op=132 a=132 b=None c=None ; <unknown opcode>
-- pc=3234 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=3235 op=62 a=62 b=None c=None ; COND_JMP
-- pc=3236 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=3237 op=95 a=95 b=None c=None ; LT
-- pc=3238 op=81 a=81 b=None c=None ; LE
-- pc=3239 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3240 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3241 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=3242 op=2 a=2 b=None c=None ; MUL
-- pc=3243 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=3244 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=3245 op=2 a=2 b=None c=None ; MUL
-- pc=3246 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=3247 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=3248 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=3249 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=3250 op=0 a=0 b=None c=None ; RETURN
-- pc=3251 op=425692907 a=425692907 b=None c=None ; <unknown opcode>
-- pc=3252 op=1728 a=1728 b=None c=None ; <unknown opcode>
-- pc=3253 op=3 a=3 b=None c=None ; RETURN
-- pc=3254 op=3313 a=3313 b=None c=None ; <unknown opcode>
-- pc=3255 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=3256 op=70 a=70 b=None c=None ; SUB
-- pc=3257 op=1679 a=1679 b=None c=None ; <unknown opcode>
-- pc=3258 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=3259 op=2610 a=2610 b=None c=None ; <unknown opcode>
-- pc=3260 op=74 a=74 b=None c=None ; MOVE
-- pc=3261 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=3262 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=3263 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=3264 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=3265 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=3266 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3267 op=74 a=74 b=None c=None ; MOVE
-- pc=3268 op=3215 a=3215 b=None c=None ; <unknown opcode>
-- pc=3269 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=3270 op=35 a=35 b=None c=None ; NE
-- pc=3271 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=3272 op=3 a=3 b=None c=None ; RETURN
-- pc=3273 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=3274 op=73 a=73 b=None c=None ; EQ
-- pc=3275 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=3276 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=3277 op=1163 a=1163 b=None c=None ; <unknown opcode>
-- pc=3278 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=3279 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=3280 op=90 a=90 b=None c=None ; GETTABLE
-- pc=3281 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=3282 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=3283 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=3284 op=2636 a=2636 b=None c=None ; <unknown opcode>
-- pc=3285 op=70 a=70 b=None c=None ; SUB
-- pc=3286 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=3287 op=90 a=90 b=None c=None ; GETTABLE
-- pc=3288 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3289 op=34 a=34 b=None c=None ; RETURN
-- pc=3290 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=3291 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=3292 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=3293 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=3294 op=35 a=35 b=None c=None ; NE
-- pc=3295 op=111 a=111 b=None c=None ; IDIV
-- pc=3296 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3297 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=3298 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=3299 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=3300 op=71 a=71 b=None c=None ; POW
-- pc=3301 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=3302 op=22 a=22 b=None c=None ; NOT
-- pc=3303 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=3304 op=77 a=77 b=None c=None ; RETURN
-- pc=3305 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=3306 op=38 a=38 b=None c=None ; LOADK
-- pc=3307 op=4348 a=4348 b=None c=None ; <unknown opcode>
-- pc=3308 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=3309 op=51948051 a=51948051 b=None c=None ; <unknown opcode>
-- pc=3310 op=189059056 a=189059056 b=None c=None ; <unknown opcode>
-- pc=3311 op=3401 a=3401 b=None c=None ; <unknown opcode>
-- pc=3312 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=3313 op=714 a=714 b=None c=None ; <unknown opcode>
-- pc=3314 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=3315 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=3316 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=3317 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=3318 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3319 op=28599345 a=28599345 b=None c=None ; <unknown opcode>
-- pc=3320 op=780 a=780 b=None c=None ; <unknown opcode>
-- pc=3321 op=38 a=38 b=None c=None ; LOADK
-- pc=3322 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=3323 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=3324 op=41 a=41 b=None c=None ; CALL
-- pc=3325 op=62 a=62 b=None c=None ; COND_JMP
-- pc=3326 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3327 op=36 a=36 b=None c=None ; SUB
-- pc=3328 op=1723 a=1723 b=None c=None ; <unknown opcode>
-- pc=3329 op=78 a=78 b=None c=None ; ADD
-- pc=3330 op=10879 a=10879 b=None c=None ; <unknown opcode>
-- pc=3331 op=35 a=35 b=None c=None ; NE
-- pc=3332 op=2568 a=2568 b=None c=None ; <unknown opcode>
-- pc=3333 op=111 a=111 b=None c=None ; IDIV
-- pc=3334 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3335 op=1731 a=1731 b=None c=None ; <unknown opcode>
-- pc=3336 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=3337 op=62 a=62 b=None c=None ; COND_JMP
-- pc=3338 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=3339 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=3340 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=3341 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3342 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=3343 op=97 a=97 b=None c=None ; COND_JMP
-- pc=3344 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=3345 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=3346 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=3347 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=3348 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=3349 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=3350 op=15 a=15 b=None c=None ; CALL
-- pc=3351 op=61 a=61 b=None c=None ; LT
-- pc=3352 op=56 a=56 b=None c=None ; GETTABLE
-- pc=3353 op=1667 a=1667 b=None c=None ; <unknown opcode>
-- pc=3354 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=3355 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=3356 op=3 a=3 b=None c=None ; RETURN
-- pc=3357 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=3358 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=3359 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=3360 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=3361 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=3362 op=34 a=34 b=None c=None ; RETURN
-- pc=3363 op=2602 a=2602 b=None c=None ; <unknown opcode>
-- pc=3364 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=3365 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=3366 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=3367 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3368 op=0 a=0 b=None c=None ; RETURN
-- pc=3369 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3370 op=269922925 a=269922925 b=None c=None ; <unknown opcode>
-- pc=3371 op=1747 a=1747 b=None c=None ; <unknown opcode>
-- pc=3372 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=3373 op=36 a=36 b=None c=None ; SUB
-- pc=3374 op=16 a=16 b=None c=None ; ADD
-- pc=3375 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=3376 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=3377 op=3451 a=3451 b=None c=None ; <unknown opcode>
-- pc=3378 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=3379 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=3380 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=3381 op=0 a=0 b=None c=None ; RETURN
-- pc=3382 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=3383 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=3384 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=3385 op=1788 a=1788 b=None c=None ; <unknown opcode>
-- pc=3386 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=3387 op=2569 a=2569 b=None c=None ; <unknown opcode>
-- pc=3388 op=73 a=73 b=None c=None ; EQ
-- pc=3389 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=3390 op=37 a=37 b=None c=None ; EQ
-- pc=3391 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=3392 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=3393 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3394 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=3395 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=3396 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=3397 op=28 a=28 b=None c=None ; LOADK
-- pc=3398 op=1088 a=1088 b=None c=None ; <unknown opcode>
-- pc=3399 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=3400 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=3401 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=3402 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=3403 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3404 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=3405 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=3406 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=3407 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3408 op=88 a=88 b=None c=None ; COND_JMP
-- pc=3409 op=16 a=16 b=None c=None ; ADD
-- pc=3410 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3411 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=3412 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=3413 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=3414 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=3415 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=3416 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=3417 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=3418 op=74 a=74 b=None c=None ; MOVE
-- pc=3419 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=3420 op=50 a=50 b=None c=None ; GETTABLE
-- pc=3421 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=3422 op=90 a=90 b=None c=None ; GETTABLE
-- pc=3423 op=2567 a=2567 b=None c=None ; <unknown opcode>
-- pc=3424 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=3425 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=3426 op=3546 a=3546 b=None c=None ; <unknown opcode>
-- pc=3427 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3428 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3429 op=51 a=51 b=None c=None ; CALL
-- pc=3430 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=3431 op=56 a=56 b=None c=None ; GETTABLE
-- pc=3432 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=3433 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3434 op=238450871 a=238450871 b=None c=None ; <unknown opcode>
-- pc=3435 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=3436 op=70 a=70 b=None c=None ; SUB
-- pc=3437 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=3438 op=16 a=16 b=None c=None ; ADD
-- pc=3439 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3440 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=3441 op=3371 a=3371 b=None c=None ; <unknown opcode>
-- pc=3442 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3443 op=1747 a=1747 b=None c=None ; <unknown opcode>
-- pc=3444 op=97 a=97 b=None c=None ; COND_JMP
-- pc=3445 op=3544 a=3544 b=None c=None ; <unknown opcode>
-- pc=3446 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3447 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3448 op=1788 a=1788 b=None c=None ; <unknown opcode>
-- pc=3449 op=32 a=32 b=None c=None ; EQ
-- pc=3450 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=3451 op=3506 a=3506 b=None c=None ; <unknown opcode>
-- pc=3452 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=3453 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=3454 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3455 op=2672 a=2672 b=None c=None ; <unknown opcode>
-- pc=3456 op=32 a=32 b=None c=None ; EQ
-- pc=3457 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=3458 op=96 a=96 b=None c=None ; GETTABLE
-- pc=3459 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=3460 op=15 a=15 b=None c=None ; CALL
-- pc=3461 op=3507 a=3507 b=None c=None ; <unknown opcode>
-- pc=3462 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=3463 op=3469 a=3469 b=None c=None ; <unknown opcode>
-- pc=3464 op=502185704 a=502185704 b=None c=None ; <unknown opcode>
-- pc=3465 op=2665 a=2665 b=None c=None ; <unknown opcode>
-- pc=3466 op=91 a=91 b=None c=None ; MOVE
-- pc=3467 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=3468 op=25 a=25 b=None c=None ; RETURN
-- pc=3469 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=3470 op=97 a=97 b=None c=None ; COND_JMP
-- pc=3471 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=3472 op=3375 a=3375 b=None c=None ; <unknown opcode>
-- pc=3473 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=3474 op=81 a=81 b=None c=None ; LE
-- pc=3475 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=3476 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=3477 op=2651 a=2651 b=None c=None ; <unknown opcode>
-- pc=3478 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=3479 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=3480 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=3481 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=3482 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3483 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=3484 op=80 a=80 b=None c=None ; COND_JMP
-- pc=3485 op=1694 a=1694 b=None c=None ; <unknown opcode>
-- pc=3486 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=3487 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=3488 op=18 a=18 b=None c=None ; COND_JMP
-- pc=3489 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=3490 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=3491 op=322317019 a=322317019 b=None c=None ; <unknown opcode>
-- pc=3492 op=1768 a=1768 b=None c=None ; <unknown opcode>
-- pc=3493 op=95 a=95 b=None c=None ; LT
-- pc=3494 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=3495 op=18 a=18 b=None c=None ; COND_JMP
-- pc=3496 op=3344 a=3344 b=None c=None ; <unknown opcode>
-- pc=3497 op=96 a=96 b=None c=None ; GETTABLE
-- pc=3498 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3499 op=97 a=97 b=None c=None ; COND_JMP
-- pc=3500 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=3501 op=15 a=15 b=None c=None ; CALL
-- pc=3502 op=10 a=10 b=None c=None ; DIV
-- pc=3503 op=10860 a=10860 b=None c=None ; <unknown opcode>
-- pc=3504 op=20 a=20 b=None c=None ; CALL
-- pc=3505 op=10 a=10 b=None c=None ; DIV
-- pc=3506 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=3507 op=15 a=15 b=None c=None ; CALL
-- pc=3508 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=3509 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=3510 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=3511 op=88 a=88 b=None c=None ; COND_JMP
-- pc=3512 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=3513 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3514 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=3515 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=3516 op=2 a=2 b=None c=None ; MUL
-- pc=3517 op=51 a=51 b=None c=None ; CALL
-- pc=3518 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=3519 op=38 a=38 b=None c=None ; LOADK
-- pc=3520 op=4264 a=4264 b=None c=None ; <unknown opcode>
-- pc=3521 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=3522 op=4337 a=4337 b=None c=None ; <unknown opcode>
-- pc=3523 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=3524 op=2584 a=2584 b=None c=None ; <unknown opcode>
-- pc=3525 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=3526 op=1986 a=1986 b=None c=None ; <unknown opcode>
-- pc=3527 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=3528 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=3529 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=3530 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3531 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=3532 op=22 a=22 b=None c=None ; NOT
-- pc=3533 op=62 a=62 b=None c=None ; COND_JMP
-- pc=3534 op=872 a=872 b=None c=None ; <unknown opcode>
-- pc=3535 op=353014455 a=353014455 b=None c=None ; <unknown opcode>
-- pc=3536 op=1499 a=1499 b=None c=None ; <unknown opcode>
-- pc=3537 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3538 op=3479 a=3479 b=None c=None ; <unknown opcode>
-- pc=3539 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=3540 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=3541 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=3542 op=51 a=51 b=None c=None ; CALL
-- pc=3543 op=15 a=15 b=None c=None ; CALL
-- pc=3544 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=3545 op=1771 a=1771 b=None c=None ; <unknown opcode>
-- pc=3546 op=0 a=0 b=None c=None ; RETURN
-- pc=3547 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=3548 op=78 a=78 b=None c=None ; ADD
-- pc=3549 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=3550 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=3551 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=3552 op=86 a=86 b=None c=None ; EQ
-- pc=3553 op=10 a=10 b=None c=None ; DIV
-- pc=3554 op=1725 a=1725 b=None c=None ; <unknown opcode>
-- pc=3555 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=3556 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=3557 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=3558 op=28 a=28 b=None c=None ; LOADK
-- pc=3559 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=3560 op=1995 a=1995 b=None c=None ; <unknown opcode>
-- pc=3561 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=3562 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=3563 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=3564 op=2654 a=2654 b=None c=None ; <unknown opcode>
-- pc=3565 op=25 a=25 b=None c=None ; RETURN
-- pc=3566 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=3567 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3568 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=3569 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3570 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=3571 op=14 a=14 b=None c=None ; ADD
-- pc=3572 op=913 a=913 b=None c=None ; <unknown opcode>
-- pc=3573 op=20 a=20 b=None c=None ; CALL
-- pc=3574 op=41 a=41 b=None c=None ; CALL
-- pc=3575 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=3576 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=3577 op=1787 a=1787 b=None c=None ; <unknown opcode>
-- pc=3578 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=3579 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3580 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=3581 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=3582 op=2564 a=2564 b=None c=None ; <unknown opcode>
-- pc=3583 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3584 op=221145782 a=221145782 b=None c=None ; <unknown opcode>
-- pc=3585 op=108648696 a=108648696 b=None c=None ; <unknown opcode>
-- pc=3586 op=3725 a=3725 b=None c=None ; <unknown opcode>
-- pc=3587 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=3588 op=17 a=17 b=None c=None ; COND_JMP
-- pc=3589 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=3590 op=86 a=86 b=None c=None ; EQ
-- pc=3591 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=3592 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3593 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=3594 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3595 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=3596 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=3597 op=3883 a=3883 b=None c=None ; <unknown opcode>
-- pc=3598 op=20 a=20 b=None c=None ; CALL
-- pc=3599 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=3600 op=34 a=34 b=None c=None ; RETURN
-- pc=3601 op=2578 a=2578 b=None c=None ; <unknown opcode>
-- pc=3602 op=25 a=25 b=None c=None ; RETURN
-- pc=3603 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=3604 op=3940 a=3940 b=None c=None ; <unknown opcode>
-- pc=3605 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=3606 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=3607 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=3608 op=20 a=20 b=None c=None ; CALL
-- pc=3609 op=74 a=74 b=None c=None ; MOVE
-- pc=3610 op=74 a=74 b=None c=None ; MOVE
-- pc=3611 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=3612 op=481300799 a=481300799 b=None c=None ; <unknown opcode>
-- pc=3613 op=87 a=87 b=None c=None ; CALL
-- pc=3614 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=3615 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=3616 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=3617 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3618 op=306839635 a=306839635 b=None c=None ; <unknown opcode>
-- pc=3619 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=3620 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=3621 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=3622 op=2603 a=2603 b=None c=None ; <unknown opcode>
-- pc=3623 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=3624 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3625 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=3626 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=3627 op=1719 a=1719 b=None c=None ; <unknown opcode>
-- pc=3628 op=37 a=37 b=None c=None ; EQ
-- pc=3629 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=3630 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=3631 op=16 a=16 b=None c=None ; ADD
-- pc=3632 op=34 a=34 b=None c=None ; RETURN
-- pc=3633 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3634 op=88 a=88 b=None c=None ; COND_JMP
-- pc=3635 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=3636 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=3637 op=78 a=78 b=None c=None ; ADD
-- pc=3638 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=3639 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=3640 op=34 a=34 b=None c=None ; RETURN
-- pc=3641 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3642 op=0 a=0 b=None c=None ; RETURN
-- pc=3643 op=71 a=71 b=None c=None ; POW
-- pc=3644 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=3645 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=3646 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=3647 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=3648 op=28 a=28 b=None c=None ; LOADK
-- pc=3649 op=13 a=13 b=None c=None ; ADD
-- pc=3650 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=3651 op=107 a=107 b=None c=None ; ADD
-- pc=3652 op=2 a=2 b=None c=None ; MUL
-- pc=3653 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=3654 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=3655 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=3656 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=3657 op=1396 a=1396 b=None c=None ; <unknown opcode>
-- pc=3658 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=3659 op=652 a=652 b=None c=None ; <unknown opcode>
-- pc=3660 op=77 a=77 b=None c=None ; RETURN
-- pc=3661 op=1102 a=1102 b=None c=None ; <unknown opcode>
-- pc=3662 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=3663 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=3664 op=359238716 a=359238716 b=None c=None ; <unknown opcode>
-- pc=3665 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=3666 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3667 op=839 a=839 b=None c=None ; <unknown opcode>
-- pc=3668 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3669 op=96 a=96 b=None c=None ; GETTABLE
-- pc=3670 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=3671 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=3672 op=51 a=51 b=None c=None ; CALL
-- pc=3673 op=80 a=80 b=None c=None ; COND_JMP
-- pc=3674 op=1423 a=1423 b=None c=None ; <unknown opcode>
-- pc=3675 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=3676 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=3677 op=2636 a=2636 b=None c=None ; <unknown opcode>
-- pc=3678 op=77 a=77 b=None c=None ; RETURN
-- pc=3679 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=3680 op=41 a=41 b=None c=None ; CALL
-- pc=3681 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=3682 op=560 a=560 b=None c=None ; <unknown opcode>
-- pc=3683 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=3684 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=3685 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=3686 op=51 a=51 b=None c=None ; CALL
-- pc=3687 op=1770 a=1770 b=None c=None ; <unknown opcode>
-- pc=3688 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=3689 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3690 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=3691 op=2 a=2 b=None c=None ; MUL
-- pc=3692 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=3693 op=88 a=88 b=None c=None ; COND_JMP
-- pc=3694 op=2625 a=2625 b=None c=None ; <unknown opcode>
-- pc=3695 op=86 a=86 b=None c=None ; EQ
-- pc=3696 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=3697 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3698 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3699 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=3700 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=3701 op=71 a=71 b=None c=None ; POW
-- pc=3702 op=17 a=17 b=None c=None ; COND_JMP
-- pc=3703 op=48 a=48 b=None c=None ; COND_JMP
-- pc=3704 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3705 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=3706 op=294707873 a=294707873 b=None c=None ; <unknown opcode>
-- pc=3707 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=3708 op=80 a=80 b=None c=None ; COND_JMP
-- pc=3709 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=3710 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=3711 op=18 a=18 b=None c=None ; COND_JMP
-- pc=3712 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3713 op=10 a=10 b=None c=None ; DIV
-- pc=3714 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=3715 op=22 a=22 b=None c=None ; NOT
-- pc=3716 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=3717 op=106 a=106 b=None c=None ; LE
-- pc=3718 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=3719 op=106 a=106 b=None c=None ; LE
-- pc=3720 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3721 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=3722 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=3723 op=372401616 a=372401616 b=None c=None ; <unknown opcode>
-- pc=3724 op=1689 a=1689 b=None c=None ; <unknown opcode>
-- pc=3725 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=3726 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=3727 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=3728 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=3729 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3730 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3731 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3732 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=3733 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=3734 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=3735 op=20 a=20 b=None c=None ; CALL
-- pc=3736 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=3737 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=3738 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=3739 op=28 a=28 b=None c=None ; LOADK
-- pc=3740 op=10 a=10 b=None c=None ; DIV
-- pc=3741 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=3742 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3743 op=78 a=78 b=None c=None ; ADD
-- pc=3744 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=3745 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3746 op=32 a=32 b=None c=None ; EQ
-- pc=3747 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=3748 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=3749 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=3750 op=15 a=15 b=None c=None ; CALL
-- pc=3751 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=3752 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=3753 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=3754 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=3755 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3756 op=50 a=50 b=None c=None ; GETTABLE
-- pc=3757 op=1706 a=1706 b=None c=None ; <unknown opcode>
-- pc=3758 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=3759 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=3760 op=38 a=38 b=None c=None ; LOADK
-- pc=3761 op=202021988 a=202021988 b=None c=None ; <unknown opcode>
-- pc=3762 op=2671 a=2671 b=None c=None ; <unknown opcode>
-- pc=3763 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=3764 op=97 a=97 b=None c=None ; COND_JMP
-- pc=3765 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=3766 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3767 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3768 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=3769 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=3770 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=3771 op=41 a=41 b=None c=None ; CALL
-- pc=3772 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=3773 op=37 a=37 b=None c=None ; EQ
-- pc=3774 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=3775 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=3776 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=3777 op=61 a=61 b=None c=None ; LT
-- pc=3778 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=3779 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=3780 op=111 a=111 b=None c=None ; IDIV
-- pc=3781 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=3782 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=3783 op=315516029 a=315516029 b=None c=None ; <unknown opcode>
-- pc=3784 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=3785 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=3786 op=315516147 a=315516147 b=None c=None ; <unknown opcode>
-- pc=3787 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=3788 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=3789 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=3790 op=97 a=97 b=None c=None ; COND_JMP
-- pc=3791 op=80 a=80 b=None c=None ; COND_JMP
-- pc=3792 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3793 op=51 a=51 b=None c=None ; CALL
-- pc=3794 op=61 a=61 b=None c=None ; LT
-- pc=3795 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=3796 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=3797 op=96 a=96 b=None c=None ; GETTABLE
-- pc=3798 op=91 a=91 b=None c=None ; MOVE
-- pc=3799 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=3800 op=221995992 a=221995992 b=None c=None ; <unknown opcode>
-- pc=3801 op=255631704 a=255631704 b=None c=None ; <unknown opcode>
-- pc=3802 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=3803 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=3804 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=3805 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=3806 op=1769 a=1769 b=None c=None ; <unknown opcode>
-- pc=3807 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3808 op=2656 a=2656 b=None c=None ; <unknown opcode>
-- pc=3809 op=88 a=88 b=None c=None ; COND_JMP
-- pc=3810 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=3811 op=41 a=41 b=None c=None ; CALL
-- pc=3812 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=3813 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=3814 op=17 a=17 b=None c=None ; COND_JMP
-- pc=3815 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=3816 op=1719 a=1719 b=None c=None ; <unknown opcode>
-- pc=3817 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=3818 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=3819 op=15 a=15 b=None c=None ; CALL
-- pc=3820 op=80 a=80 b=None c=None ; COND_JMP
-- pc=3821 op=28 a=28 b=None c=None ; LOADK
-- pc=3822 op=70 a=70 b=None c=None ; SUB
-- pc=3823 op=41 a=41 b=None c=None ; CALL
-- pc=3824 op=106 a=106 b=None c=None ; LE
-- pc=3825 op=81 a=81 b=None c=None ; LE
-- pc=3826 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=3827 op=17 a=17 b=None c=None ; COND_JMP
-- pc=3828 op=41 a=41 b=None c=None ; CALL
-- pc=3829 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=3830 op=20 a=20 b=None c=None ; CALL
-- pc=3831 op=96 a=96 b=None c=None ; GETTABLE
-- pc=3832 op=32 a=32 b=None c=None ; EQ
-- pc=3833 op=74 a=74 b=None c=None ; MOVE
-- pc=3834 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=3835 op=17 a=17 b=None c=None ; COND_JMP
-- pc=3836 op=38 a=38 b=None c=None ; LOADK
-- pc=3837 op=91 a=91 b=None c=None ; MOVE
-- pc=3838 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=3839 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=3840 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=3841 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3842 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=3843 op=81 a=81 b=None c=None ; LE
-- pc=3844 op=3918 a=3918 b=None c=None ; <unknown opcode>
-- pc=3845 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=3846 op=446 a=446 b=None c=None ; <unknown opcode>
-- pc=3847 op=91 a=91 b=None c=None ; MOVE
-- pc=3848 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=3849 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=3850 op=56 a=56 b=None c=None ; GETTABLE
-- pc=3851 op=1770 a=1770 b=None c=None ; <unknown opcode>
-- pc=3852 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=3853 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=3854 op=1770 a=1770 b=None c=None ; <unknown opcode>
-- pc=3855 op=74 a=74 b=None c=None ; MOVE
-- pc=3856 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=3857 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3858 op=49 a=49 b=None c=None ; COND_JMP
-- pc=3859 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3860 op=1699 a=1699 b=None c=None ; <unknown opcode>
-- pc=3861 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=3862 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=3863 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=3864 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=3865 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=3866 op=103782633 a=103782633 b=None c=None ; <unknown opcode>
-- pc=3867 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=3868 op=3710 a=3710 b=None c=None ; <unknown opcode>
-- pc=3869 op=106 a=106 b=None c=None ; LE
-- pc=3870 op=234311470 a=234311470 b=None c=None ; <unknown opcode>
-- pc=3871 op=3650 a=3650 b=None c=None ; <unknown opcode>
-- pc=3872 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3873 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=3874 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=3875 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=3876 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=3877 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=3878 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=3879 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=3880 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=3881 op=38 a=38 b=None c=None ; LOADK
-- pc=3882 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=3883 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=3884 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=3885 op=10 a=10 b=None c=None ; DIV
-- pc=3886 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3887 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=3888 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3889 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=3890 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3891 op=22 a=22 b=None c=None ; NOT
-- pc=3892 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=3893 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=3894 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=3895 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=3896 op=96 a=96 b=None c=None ; GETTABLE
-- pc=3897 op=2650 a=2650 b=None c=None ; <unknown opcode>
-- pc=3898 op=32 a=32 b=None c=None ; EQ
-- pc=3899 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=3900 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=3901 op=2581 a=2581 b=None c=None ; <unknown opcode>
-- pc=3902 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=3903 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=3904 op=48 a=48 b=None c=None ; COND_JMP
-- pc=3905 op=1769 a=1769 b=None c=None ; <unknown opcode>
-- pc=3906 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=3907 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=3908 op=18 a=18 b=None c=None ; COND_JMP
-- pc=3909 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3910 op=86 a=86 b=None c=None ; EQ
-- pc=3911 op=28 a=28 b=None c=None ; LOADK
-- pc=3912 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=3913 op=56 a=56 b=None c=None ; GETTABLE
-- pc=3914 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=3915 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=3916 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=3917 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=3918 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=3919 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=3920 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=3921 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=3922 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=3923 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=3924 op=264708477 a=264708477 b=None c=None ; <unknown opcode>
-- pc=3925 op=2611 a=2611 b=None c=None ; <unknown opcode>
-- pc=3926 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=3927 op=77 a=77 b=None c=None ; RETURN
-- pc=3928 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=3929 op=87 a=87 b=None c=None ; CALL
-- pc=3930 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=3931 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=3932 op=3570 a=3570 b=None c=None ; <unknown opcode>
-- pc=3933 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=3934 op=3831 a=3831 b=None c=None ; <unknown opcode>
-- pc=3935 op=107 a=107 b=None c=None ; ADD
-- pc=3936 op=1460 a=1460 b=None c=None ; <unknown opcode>
-- pc=3937 op=25 a=25 b=None c=None ; RETURN
-- pc=3938 op=88 a=88 b=None c=None ; COND_JMP
-- pc=3939 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=3940 op=772 a=772 b=None c=None ; <unknown opcode>
-- pc=3941 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=3942 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=3943 op=111 a=111 b=None c=None ; IDIV
-- pc=3944 op=106 a=106 b=None c=None ; LE
-- pc=3945 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=3946 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=3947 op=4432 a=4432 b=None c=None ; <unknown opcode>
-- pc=3948 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3949 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=3950 op=16 a=16 b=None c=None ; ADD
-- pc=3951 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=3952 op=37 a=37 b=None c=None ; EQ
-- pc=3953 op=22 a=22 b=None c=None ; NOT
-- pc=3954 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=3955 op=299768002 a=299768002 b=None c=None ; <unknown opcode>
-- pc=3956 op=1733 a=1733 b=None c=None ; <unknown opcode>
-- pc=3957 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=3958 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=3959 op=0 a=0 b=None c=None ; RETURN
-- pc=3960 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=3961 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3962 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=3963 op=78 a=78 b=None c=None ; ADD
-- pc=3964 op=19157504 a=19157504 b=None c=None ; <unknown opcode>
-- pc=3965 op=1690 a=1690 b=None c=None ; <unknown opcode>
-- pc=3966 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=3967 op=0 a=0 b=None c=None ; RETURN
-- pc=3968 op=120733945 a=120733945 b=None c=None ; <unknown opcode>
-- pc=3969 op=1697 a=1697 b=None c=None ; <unknown opcode>
-- pc=3970 op=62 a=62 b=None c=None ; COND_JMP
-- pc=3971 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=3972 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3973 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=3974 op=111 a=111 b=None c=None ; IDIV
-- pc=3975 op=15 a=15 b=None c=None ; CALL
-- pc=3976 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=3977 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=3978 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=3979 op=15 a=15 b=None c=None ; CALL
-- pc=3980 op=3872 a=3872 b=None c=None ; <unknown opcode>
-- pc=3981 op=4014 a=4014 b=None c=None ; <unknown opcode>
-- pc=3982 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=3983 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=3984 op=1745 a=1745 b=None c=None ; <unknown opcode>
-- pc=3985 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=3986 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=3987 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=3988 op=238519973 a=238519973 b=None c=None ; <unknown opcode>
-- pc=3989 op=322485004 a=322485004 b=None c=None ; <unknown opcode>
-- pc=3990 op=3970 a=3970 b=None c=None ; <unknown opcode>
-- pc=3991 op=15 a=15 b=None c=None ; CALL
-- pc=3992 op=2669 a=2669 b=None c=None ; <unknown opcode>
-- pc=3993 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=3994 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=3995 op=78 a=78 b=None c=None ; ADD
-- pc=3996 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=3997 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=3998 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=3999 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=4000 op=2643 a=2643 b=None c=None ; <unknown opcode>
-- pc=4001 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=4002 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=4003 op=28 a=28 b=None c=None ; LOADK
-- pc=4004 op=34446333 a=34446333 b=None c=None ; <unknown opcode>
-- pc=4005 op=2579 a=2579 b=None c=None ; <unknown opcode>
-- pc=4006 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=4007 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=4008 op=81 a=81 b=None c=None ; LE
-- pc=4009 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4010 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=4011 op=38 a=38 b=None c=None ; LOADK
-- pc=4012 op=1773 a=1773 b=None c=None ; <unknown opcode>
-- pc=4013 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4014 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=4015 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=4016 op=3988 a=3988 b=None c=None ; <unknown opcode>
-- pc=4017 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=4018 op=845 a=845 b=None c=None ; <unknown opcode>
-- pc=4019 op=2 a=2 b=None c=None ; MUL
-- pc=4020 op=799 a=799 b=None c=None ; <unknown opcode>
-- pc=4021 op=3965 a=3965 b=None c=None ; <unknown opcode>
-- pc=4022 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=4023 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4024 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=4025 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=4026 op=3986 a=3986 b=None c=None ; <unknown opcode>
-- pc=4027 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=4028 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=4029 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=4030 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=4031 op=857 a=857 b=None c=None ; <unknown opcode>
-- pc=4032 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=4033 op=1672 a=1672 b=None c=None ; <unknown opcode>
-- pc=4034 op=2 a=2 b=None c=None ; MUL
-- pc=4035 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4036 op=811 a=811 b=None c=None ; <unknown opcode>
-- pc=4037 op=2588 a=2588 b=None c=None ; <unknown opcode>
-- pc=4038 op=107 a=107 b=None c=None ; ADD
-- pc=4039 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=4040 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=4041 op=3975 a=3975 b=None c=None ; <unknown opcode>
-- pc=4042 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=4043 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=4044 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=4045 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=4046 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=4047 op=2589 a=2589 b=None c=None ; <unknown opcode>
-- pc=4048 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=4049 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=4050 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=4051 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=4052 op=95 a=95 b=None c=None ; LT
-- pc=4053 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=4054 op=4089 a=4089 b=None c=None ; <unknown opcode>
-- pc=4055 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=4056 op=71 a=71 b=None c=None ; POW
-- pc=4057 op=1752 a=1752 b=None c=None ; <unknown opcode>
-- pc=4058 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=4059 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=4060 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=4061 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=4062 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=4063 op=2624 a=2624 b=None c=None ; <unknown opcode>
-- pc=4064 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=4065 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=4066 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=4067 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4068 op=1693 a=1693 b=None c=None ; <unknown opcode>
-- pc=4069 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=4070 op=28 a=28 b=None c=None ; LOADK
-- pc=4071 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=4072 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=4073 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=4074 op=56 a=56 b=None c=None ; GETTABLE
-- pc=4075 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=4076 op=13 a=13 b=None c=None ; ADD
-- pc=4077 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=4078 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=4079 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=4080 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=4081 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=4082 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=4083 op=68959996 a=68959996 b=None c=None ; <unknown opcode>
-- pc=4084 op=2627 a=2627 b=None c=None ; <unknown opcode>
-- pc=4085 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=4086 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=4087 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=4088 op=78 a=78 b=None c=None ; ADD
-- pc=4089 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=4090 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=4091 op=2682 a=2682 b=None c=None ; <unknown opcode>
-- pc=4092 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4093 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=4094 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4095 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=4096 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=4097 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=4098 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=4099 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=4100 op=56 a=56 b=None c=None ; GETTABLE
-- pc=4101 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=4102 op=37 a=37 b=None c=None ; EQ
-- pc=4103 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=4104 op=36 a=36 b=None c=None ; SUB
-- pc=4105 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=4106 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4107 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=4108 op=87 a=87 b=None c=None ; CALL
-- pc=4109 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=4110 op=51 a=51 b=None c=None ; CALL
-- pc=4111 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=4112 op=73 a=73 b=None c=None ; EQ
-- pc=4113 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=4114 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=4115 op=1670 a=1670 b=None c=None ; <unknown opcode>
-- pc=4116 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=4117 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=4118 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=4119 op=4552 a=4552 b=None c=None ; <unknown opcode>
-- pc=4120 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=4121 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=4122 op=2 a=2 b=None c=None ; MUL
-- pc=4123 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=4124 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=4125 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=4126 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=4127 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4128 op=4212 a=4212 b=None c=None ; <unknown opcode>
-- pc=4129 op=336281641 a=336281641 b=None c=None ; <unknown opcode>
-- pc=4130 op=2661 a=2661 b=None c=None ; <unknown opcode>
-- pc=4131 op=90 a=90 b=None c=None ; GETTABLE
-- pc=4132 op=34 a=34 b=None c=None ; RETURN
-- pc=4133 op=348298087 a=348298087 b=None c=None ; <unknown opcode>
-- pc=4134 op=1729 a=1729 b=None c=None ; <unknown opcode>
-- pc=4135 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=4136 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=4137 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=4138 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=4139 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=4140 op=2590 a=2590 b=None c=None ; <unknown opcode>
-- pc=4141 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=4142 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=4143 op=3 a=3 b=None c=None ; RETURN
-- pc=4144 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4145 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=4146 op=1763 a=1763 b=None c=None ; <unknown opcode>
-- pc=4147 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=4148 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=4149 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=4150 op=966 a=966 b=None c=None ; <unknown opcode>
-- pc=4151 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=4152 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=4153 op=341550402 a=341550402 b=None c=None ; <unknown opcode>
-- pc=4154 op=1738 a=1738 b=None c=None ; <unknown opcode>
-- pc=4155 op=28 a=28 b=None c=None ; LOADK
-- pc=4156 op=4096 a=4096 b=None c=None ; <unknown opcode>
-- pc=4157 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=4158 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=4159 op=32 a=32 b=None c=None ; EQ
-- pc=4160 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=4161 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=4162 op=2560 a=2560 b=None c=None ; <unknown opcode>
-- pc=4163 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=4164 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=4165 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=4166 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4167 op=369473857 a=369473857 b=None c=None ; <unknown opcode>
-- pc=4168 op=1769 a=1769 b=None c=None ; <unknown opcode>
-- pc=4169 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=4170 op=62 a=62 b=None c=None ; COND_JMP
-- pc=4171 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4172 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=4173 op=37 a=37 b=None c=None ; EQ
-- pc=4174 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=4175 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=4176 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=4177 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=4178 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=4179 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=4180 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=4181 op=20 a=20 b=None c=None ; CALL
-- pc=4182 op=244906854 a=244906854 b=None c=None ; <unknown opcode>
-- pc=4183 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=4184 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=4185 op=2662 a=2662 b=None c=None ; <unknown opcode>
-- pc=4186 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=4187 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=4188 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=4189 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4190 op=4206 a=4206 b=None c=None ; <unknown opcode>
-- pc=4191 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=4192 op=1778 a=1778 b=None c=None ; <unknown opcode>
-- pc=4193 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=4194 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=4195 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4196 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=4197 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=4198 op=1721 a=1721 b=None c=None ; <unknown opcode>
-- pc=4199 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=4200 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=4201 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=4202 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=4203 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=4204 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=4205 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=4206 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=4207 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=4208 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=4209 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=4210 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=4211 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=4212 op=56 a=56 b=None c=None ; GETTABLE
-- pc=4213 op=70 a=70 b=None c=None ; SUB
-- pc=4214 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4215 op=73 a=73 b=None c=None ; EQ
-- pc=4216 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=4217 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=4218 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=4219 op=86 a=86 b=None c=None ; EQ
-- pc=4220 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=4221 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=4222 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=4223 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=4224 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=4225 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=4226 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=4227 op=78 a=78 b=None c=None ; ADD
-- pc=4228 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4229 op=32 a=32 b=None c=None ; EQ
-- pc=4230 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=4231 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=4232 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=4233 op=2645 a=2645 b=None c=None ; <unknown opcode>
-- pc=4234 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4235 op=2562 a=2562 b=None c=None ; <unknown opcode>
-- pc=4236 op=25 a=25 b=None c=None ; RETURN
-- pc=4237 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=4238 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=4239 op=4177 a=4177 b=None c=None ; <unknown opcode>
-- pc=4240 op=2 a=2 b=None c=None ; MUL
-- pc=4241 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=4242 op=10 a=10 b=None c=None ; DIV
-- pc=4243 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=4244 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=4245 op=86 a=86 b=None c=None ; EQ
-- pc=4246 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=4247 op=443308809 a=443308809 b=None c=None ; <unknown opcode>
-- pc=4248 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=4249 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=4250 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=4251 op=88 a=88 b=None c=None ; COND_JMP
-- pc=4252 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=4253 op=33494309 a=33494309 b=None c=None ; <unknown opcode>
-- pc=4254 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=4255 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=4256 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=4257 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=4258 op=32 a=32 b=None c=None ; EQ
-- pc=4259 op=38 a=38 b=None c=None ; LOADK
-- pc=4260 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=4261 op=1756 a=1756 b=None c=None ; <unknown opcode>
-- pc=4262 op=13 a=13 b=None c=None ; ADD
-- pc=4263 op=2684 a=2684 b=None c=None ; <unknown opcode>
-- pc=4264 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=4265 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=4266 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=4267 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=4268 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=4269 op=87 a=87 b=None c=None ; CALL
-- pc=4270 op=90 a=90 b=None c=None ; GETTABLE
-- pc=4271 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=4272 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=4273 op=62 a=62 b=None c=None ; COND_JMP
-- pc=4274 op=10657 a=10657 b=None c=None ; <unknown opcode>
-- pc=4275 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=4276 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=4277 op=91 a=91 b=None c=None ; MOVE
-- pc=4278 op=701 a=701 b=None c=None ; <unknown opcode>
-- pc=4279 op=10 a=10 b=None c=None ; DIV
-- pc=4280 op=108093638 a=108093638 b=None c=None ; <unknown opcode>
-- pc=4281 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=4282 op=73 a=73 b=None c=None ; EQ
-- pc=4283 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=4284 op=3 a=3 b=None c=None ; RETURN
-- pc=4285 op=124428014 a=124428014 b=None c=None ; <unknown opcode>
-- pc=4286 op=4496 a=4496 b=None c=None ; <unknown opcode>
-- pc=4287 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=4288 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=4289 op=41 a=41 b=None c=None ; CALL
-- pc=4290 op=2575 a=2575 b=None c=None ; <unknown opcode>
-- pc=4291 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=4292 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=4293 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4294 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=4295 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4296 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=4297 op=2 a=2 b=None c=None ; MUL
-- pc=4298 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=4299 op=28 a=28 b=None c=None ; LOADK
-- pc=4300 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=4301 op=74 a=74 b=None c=None ; MOVE
-- pc=4302 op=4681613 a=4681613 b=None c=None ; <unknown opcode>
-- pc=4303 op=1719 a=1719 b=None c=None ; <unknown opcode>
-- pc=4304 op=62 a=62 b=None c=None ; COND_JMP
-- pc=4305 op=3123 a=3123 b=None c=None ; <unknown opcode>
-- pc=4306 op=106 a=106 b=None c=None ; LE
-- pc=4307 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=4308 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=4309 op=1825 a=1825 b=None c=None ; <unknown opcode>
-- pc=4310 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=4311 op=2665 a=2665 b=None c=None ; <unknown opcode>
-- pc=4312 op=81 a=81 b=None c=None ; LE
-- pc=4313 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=4314 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=4315 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=4316 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=4317 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=4318 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=4319 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=4320 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4321 op=25 a=25 b=None c=None ; RETURN
-- pc=4322 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4323 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=4324 op=138748899 a=138748899 b=None c=None ; <unknown opcode>
-- pc=4325 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=4326 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=4327 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=4328 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4329 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=4330 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=4331 op=2667 a=2667 b=None c=None ; <unknown opcode>
-- pc=4332 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=4333 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=4334 op=77 a=77 b=None c=None ; RETURN
-- pc=4335 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=4336 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=4337 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=4338 op=0 a=0 b=None c=None ; RETURN
-- pc=4339 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=4340 op=2660 a=2660 b=None c=None ; <unknown opcode>
-- pc=4341 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=4342 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=4343 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=4344 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=4345 op=1691 a=1691 b=None c=None ; <unknown opcode>
-- pc=4346 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=4347 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=4348 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=4349 op=41 a=41 b=None c=None ; CALL
-- pc=4350 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=4351 op=37 a=37 b=None c=None ; EQ
-- pc=4352 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=4353 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=4354 op=4472 a=4472 b=None c=None ; <unknown opcode>
-- pc=4355 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=4356 op=22 a=22 b=None c=None ; NOT
-- pc=4357 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=4358 op=17 a=17 b=None c=None ; COND_JMP
-- pc=4359 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=4360 op=88 a=88 b=None c=None ; COND_JMP
-- pc=4361 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=4362 op=35 a=35 b=None c=None ; NE
-- pc=4363 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=4364 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=4365 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=4366 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=4367 op=25 a=25 b=None c=None ; RETURN
-- pc=4368 op=71 a=71 b=None c=None ; POW
-- pc=4369 op=1743 a=1743 b=None c=None ; <unknown opcode>
-- pc=4370 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=4371 op=2652 a=2652 b=None c=None ; <unknown opcode>
-- pc=4372 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=4373 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=4374 op=1775 a=1775 b=None c=None ; <unknown opcode>
-- pc=4375 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4376 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=4377 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=4378 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4379 op=1677 a=1677 b=None c=None ; <unknown opcode>
-- pc=4380 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=4381 op=2604 a=2604 b=None c=None ; <unknown opcode>
-- pc=4382 op=22 a=22 b=None c=None ; NOT
-- pc=4383 op=310430631 a=310430631 b=None c=None ; <unknown opcode>
-- pc=4384 op=3238 a=3238 b=None c=None ; <unknown opcode>
-- pc=4385 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4386 op=460567198 a=460567198 b=None c=None ; <unknown opcode>
-- pc=4387 op=284649586 a=284649586 b=None c=None ; <unknown opcode>
-- pc=4388 op=1436 a=1436 b=None c=None ; <unknown opcode>
-- pc=4389 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=4390 op=401687111 a=401687111 b=None c=None ; <unknown opcode>
-- pc=4391 op=370116771 a=370116771 b=None c=None ; <unknown opcode>
-- pc=4392 op=2412 a=2412 b=None c=None ; <unknown opcode>
-- pc=4393 op=70 a=70 b=None c=None ; SUB
-- pc=4394 op=86450745 a=86450745 b=None c=None ; <unknown opcode>
-- pc=4395 op=2653 a=2653 b=None c=None ; <unknown opcode>
-- pc=4396 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=4397 op=2565 a=2565 b=None c=None ; <unknown opcode>
-- pc=4398 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4399 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=4400 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=4401 op=1677 a=1677 b=None c=None ; <unknown opcode>
-- pc=4402 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4403 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=4404 op=88 a=88 b=None c=None ; COND_JMP
-- pc=4405 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=4406 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=4407 op=70 a=70 b=None c=None ; SUB
-- pc=4408 op=1681 a=1681 b=None c=None ; <unknown opcode>
-- pc=4409 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=4410 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=4411 op=2650 a=2650 b=None c=None ; <unknown opcode>
-- pc=4412 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=4413 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=4414 op=87 a=87 b=None c=None ; CALL
-- pc=4415 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=4416 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=4417 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=4418 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4419 op=1710 a=1710 b=None c=None ; <unknown opcode>
-- pc=4420 op=20 a=20 b=None c=None ; CALL
-- pc=4421 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=4422 op=49 a=49 b=None c=None ; COND_JMP
-- pc=4423 op=2614 a=2614 b=None c=None ; <unknown opcode>
-- pc=4424 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=4425 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=4426 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=4427 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=4428 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=4429 op=281006897 a=281006897 b=None c=None ; <unknown opcode>
-- pc=4430 op=4434288 a=4434288 b=None c=None ; <unknown opcode>
-- pc=4431 op=4374 a=4374 b=None c=None ; <unknown opcode>
-- pc=4432 op=476380192 a=476380192 b=None c=None ; <unknown opcode>
-- pc=4433 op=2603 a=2603 b=None c=None ; <unknown opcode>
-- pc=4434 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=4435 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=4436 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4437 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=4438 op=2565 a=2565 b=None c=None ; <unknown opcode>
-- pc=4439 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=4440 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=4441 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=4442 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=4443 op=41 a=41 b=None c=None ; CALL
-- pc=4444 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=4445 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=4446 op=14 a=14 b=None c=None ; ADD
-- pc=4447 op=1683 a=1683 b=None c=None ; <unknown opcode>
-- pc=4448 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=4449 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=4450 op=1477 a=1477 b=None c=None ; <unknown opcode>
-- pc=4451 op=78 a=78 b=None c=None ; ADD
-- pc=4452 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=4453 op=1669 a=1669 b=None c=None ; <unknown opcode>
-- pc=4454 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=4455 op=20 a=20 b=None c=None ; CALL
-- pc=4456 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=4457 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=4458 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=4459 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=4460 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=4461 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=4462 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=4463 op=71 a=71 b=None c=None ; POW
-- pc=4464 op=229195511 a=229195511 b=None c=None ; <unknown opcode>
-- pc=4465 op=2673 a=2673 b=None c=None ; <unknown opcode>
-- pc=4466 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=4467 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4468 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=4469 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=4470 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=4471 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4472 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=4473 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=4474 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=4475 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=4476 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=4477 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=4478 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=4479 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=4480 op=70 a=70 b=None c=None ; SUB
-- pc=4481 op=56 a=56 b=None c=None ; GETTABLE
-- pc=4482 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4483 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=4484 op=32 a=32 b=None c=None ; EQ
-- pc=4485 op=70 a=70 b=None c=None ; SUB
-- pc=4486 op=16 a=16 b=None c=None ; ADD
-- pc=4487 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=4488 op=86 a=86 b=None c=None ; EQ
-- pc=4489 op=36 a=36 b=None c=None ; SUB
-- pc=4490 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=4491 op=81 a=81 b=None c=None ; LE
-- pc=4492 op=1781 a=1781 b=None c=None ; <unknown opcode>
-- pc=4493 op=10 a=10 b=None c=None ; DIV
-- pc=4494 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=4495 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=4496 op=2624 a=2624 b=None c=None ; <unknown opcode>
-- pc=4497 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4498 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=4499 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4500 op=73 a=73 b=None c=None ; EQ
-- pc=4501 op=97 a=97 b=None c=None ; COND_JMP
-- pc=4502 op=1674 a=1674 b=None c=None ; <unknown opcode>
-- pc=4503 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4504 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=4505 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=4506 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=4507 op=14 a=14 b=None c=None ; ADD
-- pc=4508 op=73 a=73 b=None c=None ; EQ
-- pc=4509 op=111 a=111 b=None c=None ; IDIV
-- pc=4510 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4511 op=2 a=2 b=None c=None ; MUL
-- pc=4512 op=1763 a=1763 b=None c=None ; <unknown opcode>
-- pc=4513 op=35 a=35 b=None c=None ; NE
-- pc=4514 op=10 a=10 b=None c=None ; DIV
-- pc=4515 op=28 a=28 b=None c=None ; LOADK
-- pc=4516 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4517 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=4518 op=51 a=51 b=None c=None ; CALL
-- pc=4519 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=4520 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=4521 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=4522 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4523 op=1795 a=1795 b=None c=None ; <unknown opcode>
-- pc=4524 op=13 a=13 b=None c=None ; ADD
-- pc=4525 op=2635 a=2635 b=None c=None ; <unknown opcode>
-- pc=4526 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=4527 op=11209 a=11209 b=None c=None ; <unknown opcode>
-- pc=4528 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=4529 op=10765 a=10765 b=None c=None ; <unknown opcode>
-- pc=4530 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=4531 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=4532 op=37 a=37 b=None c=None ; EQ
-- pc=4533 op=236947906 a=236947906 b=None c=None ; <unknown opcode>
-- pc=4534 op=130800306 a=130800306 b=None c=None ; <unknown opcode>
-- pc=4535 op=1340 a=1340 b=None c=None ; <unknown opcode>
-- pc=4536 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4537 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=4538 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=4539 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=4540 op=1726 a=1726 b=None c=None ; <unknown opcode>
-- pc=4541 op=15 a=15 b=None c=None ; CALL
-- pc=4542 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=4543 op=10 a=10 b=None c=None ; DIV
-- pc=4544 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=4545 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=4546 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=4547 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4548 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=4549 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4550 op=81 a=81 b=None c=None ; LE
-- pc=4551 op=4568 a=4568 b=None c=None ; <unknown opcode>
-- pc=4552 op=2574 a=2574 b=None c=None ; <unknown opcode>
-- pc=4553 op=62 a=62 b=None c=None ; COND_JMP
-- pc=4554 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=4555 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=4556 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=4557 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=4558 op=2599 a=2599 b=None c=None ; <unknown opcode>
-- pc=4559 op=62 a=62 b=None c=None ; COND_JMP
-- pc=4560 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4561 op=22 a=22 b=None c=None ; NOT
-- pc=4562 op=1748 a=1748 b=None c=None ; <unknown opcode>
-- pc=4563 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=4564 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=4565 op=36 a=36 b=None c=None ; SUB
-- pc=4566 op=1781 a=1781 b=None c=None ; <unknown opcode>
-- pc=4567 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=4568 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=4569 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=4570 op=2561 a=2561 b=None c=None ; <unknown opcode>
-- pc=4571 op=49 a=49 b=None c=None ; COND_JMP
-- pc=4572 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=4573 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=4574 op=346 a=346 b=None c=None ; <unknown opcode>
-- pc=4575 op=41 a=41 b=None c=None ; CALL
-- pc=4576 op=2576 a=2576 b=None c=None ; <unknown opcode>
-- pc=4577 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=4578 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=4579 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=4580 op=2656 a=2656 b=None c=None ; <unknown opcode>
-- pc=4581 op=106 a=106 b=None c=None ; LE
-- pc=4582 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=4583 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4584 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=4585 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4586 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=4587 op=41 a=41 b=None c=None ; CALL
-- pc=4588 op=1310 a=1310 b=None c=None ; <unknown opcode>
-- pc=4589 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=4590 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=4591 op=86 a=86 b=None c=None ; EQ
-- pc=4592 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=4593 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4594 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=4595 op=10 a=10 b=None c=None ; DIV
-- pc=4596 op=55937313 a=55937313 b=None c=None ; <unknown opcode>
-- pc=4597 op=4726 a=4726 b=None c=None ; <unknown opcode>
-- pc=4598 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=4599 op=74 a=74 b=None c=None ; MOVE
-- pc=4600 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=4601 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4602 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=4603 op=32 a=32 b=None c=None ; EQ
-- pc=4604 op=70 a=70 b=None c=None ; SUB
-- pc=4605 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=4606 op=1718 a=1718 b=None c=None ; <unknown opcode>
-- pc=4607 op=56 a=56 b=None c=None ; GETTABLE
-- pc=4608 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=4609 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=4610 op=10680 a=10680 b=None c=None ; <unknown opcode>
-- pc=4611 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4612 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=4613 op=1696 a=1696 b=None c=None ; <unknown opcode>
-- pc=4614 op=17 a=17 b=None c=None ; COND_JMP
-- pc=4615 op=2597 a=2597 b=None c=None ; <unknown opcode>
-- pc=4616 op=18 a=18 b=None c=None ; COND_JMP
-- pc=4617 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=4618 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=4619 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=4620 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=4621 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=4622 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=4623 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=4624 op=97 a=97 b=None c=None ; COND_JMP
-- pc=4625 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=4626 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=4627 op=2662 a=2662 b=None c=None ; <unknown opcode>
-- pc=4628 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=4629 op=4734 a=4734 b=None c=None ; <unknown opcode>
-- pc=4630 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=4631 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=4632 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=4633 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=4634 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4635 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=4636 op=71 a=71 b=None c=None ; POW
-- pc=4637 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=4638 op=13 a=13 b=None c=None ; ADD
-- pc=4639 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=4640 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=4641 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=4642 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4643 op=2607 a=2607 b=None c=None ; <unknown opcode>
-- pc=4644 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=4645 op=812 a=812 b=None c=None ; <unknown opcode>
-- pc=4646 op=32 a=32 b=None c=None ; EQ
-- pc=4647 op=1791 a=1791 b=None c=None ; <unknown opcode>
-- pc=4648 op=38 a=38 b=None c=None ; LOADK
-- pc=4649 op=4689 a=4689 b=None c=None ; <unknown opcode>
-- pc=4650 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=4651 op=4615 a=4615 b=None c=None ; <unknown opcode>
-- pc=4652 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=4653 op=62 a=62 b=None c=None ; COND_JMP
-- pc=4654 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=4655 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=4656 op=1185 a=1185 b=None c=None ; <unknown opcode>
-- pc=4657 op=17 a=17 b=None c=None ; COND_JMP
-- pc=4658 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=4659 op=78 a=78 b=None c=None ; ADD
-- pc=4660 op=88 a=88 b=None c=None ; COND_JMP
-- pc=4661 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=4662 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=4663 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=4664 op=821 a=821 b=None c=None ; <unknown opcode>
-- pc=4665 op=81320092 a=81320092 b=None c=None ; <unknown opcode>
-- pc=4666 op=2620 a=2620 b=None c=None ; <unknown opcode>
-- pc=4667 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=4668 op=36 a=36 b=None c=None ; SUB
-- pc=4669 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=4670 op=4708 a=4708 b=None c=None ; <unknown opcode>
-- pc=4671 op=4687 a=4687 b=None c=None ; <unknown opcode>
-- pc=4672 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=4673 op=106 a=106 b=None c=None ; LE
-- pc=4674 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=4675 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=4676 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=4677 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=4678 op=4916 a=4916 b=None c=None ; <unknown opcode>
-- pc=4679 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=4680 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=4681 op=78 a=78 b=None c=None ; ADD
-- pc=4682 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=4683 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=4684 op=419040146 a=419040146 b=None c=None ; <unknown opcode>
-- pc=4685 op=153189476 a=153189476 b=None c=None ; <unknown opcode>
-- pc=4686 op=5035 a=5035 b=None c=None ; <unknown opcode>
-- pc=4687 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=4688 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=4689 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=4690 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=4691 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=4692 op=14 a=14 b=None c=None ; ADD
-- pc=4693 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4694 op=36 a=36 b=None c=None ; SUB
-- pc=4695 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=4696 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=4697 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=4698 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=4699 op=417 a=417 b=None c=None ; <unknown opcode>
-- pc=4700 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=4701 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=4702 op=70 a=70 b=None c=None ; SUB
-- pc=4703 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=4704 op=41 a=41 b=None c=None ; CALL
-- pc=4705 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=4706 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=4707 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=4708 op=56 a=56 b=None c=None ; GETTABLE
-- pc=4709 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=4710 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=4711 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4712 op=0 a=0 b=None c=None ; RETURN
-- pc=4713 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=4714 op=61 a=61 b=None c=None ; LT
-- pc=4715 op=35 a=35 b=None c=None ; NE
-- pc=4716 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=4717 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=4718 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=4719 op=28 a=28 b=None c=None ; LOADK
-- pc=4720 op=49 a=49 b=None c=None ; COND_JMP
-- pc=4721 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=4722 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=4723 op=4903 a=4903 b=None c=None ; <unknown opcode>
-- pc=4724 op=4876 a=4876 b=None c=None ; <unknown opcode>
-- pc=4725 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4726 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=4727 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4728 op=4941 a=4941 b=None c=None ; <unknown opcode>
-- pc=4729 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4730 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=4731 op=16 a=16 b=None c=None ; ADD
-- pc=4732 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=4733 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=4734 op=4746 a=4746 b=None c=None ; <unknown opcode>
-- pc=4735 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=4736 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=4737 op=510380166 a=510380166 b=None c=None ; <unknown opcode>
-- pc=4738 op=2585 a=2585 b=None c=None ; <unknown opcode>
-- pc=4739 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=4740 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=4741 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=4742 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=4743 op=1702 a=1702 b=None c=None ; <unknown opcode>
-- pc=4744 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4745 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=4746 op=28 a=28 b=None c=None ; LOADK
-- pc=4747 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=4748 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4749 op=22 a=22 b=None c=None ; NOT
-- pc=4750 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=4751 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=4752 op=61 a=61 b=None c=None ; LT
-- pc=4753 op=86 a=86 b=None c=None ; EQ
-- pc=4754 op=97 a=97 b=None c=None ; COND_JMP
-- pc=4755 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=4756 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=4757 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=4758 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4759 op=3 a=3 b=None c=None ; RETURN
-- pc=4760 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=4761 op=77503687 a=77503687 b=None c=None ; <unknown opcode>
-- pc=4762 op=1690 a=1690 b=None c=None ; <unknown opcode>
-- pc=4763 op=48 a=48 b=None c=None ; COND_JMP
-- pc=4764 op=393583714 a=393583714 b=None c=None ; <unknown opcode>
-- pc=4765 op=2658 a=2658 b=None c=None ; <unknown opcode>
-- pc=4766 op=13 a=13 b=None c=None ; ADD
-- pc=4767 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=4768 op=70 a=70 b=None c=None ; SUB
-- pc=4769 op=4847 a=4847 b=None c=None ; <unknown opcode>
-- pc=4770 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4771 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=4772 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=4773 op=25 a=25 b=None c=None ; RETURN
-- pc=4774 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=4775 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=4776 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=4777 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=4778 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=4779 op=376217502 a=376217502 b=None c=None ; <unknown opcode>
-- pc=4780 op=62 a=62 b=None c=None ; COND_JMP
-- pc=4781 op=3 a=3 b=None c=None ; RETURN
-- pc=4782 op=80 a=80 b=None c=None ; COND_JMP
-- pc=4783 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=4784 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=4785 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=4786 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=4787 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=4788 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=4789 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=4790 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=4791 op=78 a=78 b=None c=None ; ADD
-- pc=4792 op=2678 a=2678 b=None c=None ; <unknown opcode>
-- pc=4793 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=4794 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=4795 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4796 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=4797 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=4798 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=4799 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=4800 op=4758 a=4758 b=None c=None ; <unknown opcode>
-- pc=4801 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=4802 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=4803 op=756 a=756 b=None c=None ; <unknown opcode>
-- pc=4804 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4805 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=4806 op=74 a=74 b=None c=None ; MOVE
-- pc=4807 op=676 a=676 b=None c=None ; <unknown opcode>
-- pc=4808 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=4809 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4810 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=4811 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=4812 op=0 a=0 b=None c=None ; RETURN
-- pc=4813 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=4814 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=4815 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=4816 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4817 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=4818 op=16 a=16 b=None c=None ; ADD
-- pc=4819 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=4820 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=4821 op=87 a=87 b=None c=None ; CALL
-- pc=4822 op=56 a=56 b=None c=None ; GETTABLE
-- pc=4823 op=36 a=36 b=None c=None ; SUB
-- pc=4824 op=1724 a=1724 b=None c=None ; <unknown opcode>
-- pc=4825 op=25 a=25 b=None c=None ; RETURN
-- pc=4826 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=4827 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4828 op=71 a=71 b=None c=None ; POW
-- pc=4829 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=4830 op=20 a=20 b=None c=None ; CALL
-- pc=4831 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=4832 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=4833 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=4834 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=4835 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=4836 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=4837 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=4838 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=4839 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=4840 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=4841 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=4842 op=38 a=38 b=None c=None ; LOADK
-- pc=4843 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=4844 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=4845 op=2670 a=2670 b=None c=None ; <unknown opcode>
-- pc=4846 op=50 a=50 b=None c=None ; GETTABLE
-- pc=4847 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=4848 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=4849 op=1680 a=1680 b=None c=None ; <unknown opcode>
-- pc=4850 op=51 a=51 b=None c=None ; CALL
-- pc=4851 op=88 a=88 b=None c=None ; COND_JMP
-- pc=4852 op=1692 a=1692 b=None c=None ; <unknown opcode>
-- pc=4853 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=4854 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=4855 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4856 op=2652 a=2652 b=None c=None ; <unknown opcode>
-- pc=4857 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=4858 op=3 a=3 b=None c=None ; RETURN
-- pc=4859 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=4860 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=4861 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=4862 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=4863 op=44187655 a=44187655 b=None c=None ; <unknown opcode>
-- pc=4864 op=289359082 a=289359082 b=None c=None ; <unknown opcode>
-- pc=4865 op=4819 a=4819 b=None c=None ; <unknown opcode>
-- pc=4866 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=4867 op=440158951 a=440158951 b=None c=None ; <unknown opcode>
-- pc=4868 op=2624 a=2624 b=None c=None ; <unknown opcode>
-- pc=4869 op=90 a=90 b=None c=None ; GETTABLE
-- pc=4870 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=4871 op=34 a=34 b=None c=None ; RETURN
-- pc=4872 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=4873 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=4874 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=4875 op=49 a=49 b=None c=None ; COND_JMP
-- pc=4876 op=16 a=16 b=None c=None ; ADD
-- pc=4877 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=4878 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=4879 op=86 a=86 b=None c=None ; EQ
-- pc=4880 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=4881 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=4882 op=402 a=402 b=None c=None ; <unknown opcode>
-- pc=4883 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=4884 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=4885 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=4886 op=73 a=73 b=None c=None ; EQ
-- pc=4887 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=4888 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=4889 op=4856 a=4856 b=None c=None ; <unknown opcode>
-- pc=4890 op=2 a=2 b=None c=None ; MUL
-- pc=4891 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=4892 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=4893 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=4894 op=49 a=49 b=None c=None ; COND_JMP
-- pc=4895 op=81 a=81 b=None c=None ; LE
-- pc=4896 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=4897 op=5031 a=5031 b=None c=None ; <unknown opcode>
-- pc=4898 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=4899 op=18 a=18 b=None c=None ; COND_JMP
-- pc=4900 op=96 a=96 b=None c=None ; GETTABLE
-- pc=4901 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=4902 op=1682 a=1682 b=None c=None ; <unknown opcode>
-- pc=4903 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=4904 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=4905 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=4906 op=17 a=17 b=None c=None ; COND_JMP
-- pc=4907 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=4908 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=4909 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=4910 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=4911 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=4912 op=111 a=111 b=None c=None ; IDIV
-- pc=4913 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=4914 op=73 a=73 b=None c=None ; EQ
-- pc=4915 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=4916 op=16 a=16 b=None c=None ; ADD
-- pc=4917 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4918 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=4919 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=4920 op=1725 a=1725 b=None c=None ; <unknown opcode>
-- pc=4921 op=2 a=2 b=None c=None ; MUL
-- pc=4922 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4923 op=90 a=90 b=None c=None ; GETTABLE
-- pc=4924 op=88 a=88 b=None c=None ; COND_JMP
-- pc=4925 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4926 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=4927 op=3 a=3 b=None c=None ; RETURN
-- pc=4928 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4929 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=4930 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=4931 op=2622 a=2622 b=None c=None ; <unknown opcode>
-- pc=4932 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=4933 op=2660 a=2660 b=None c=None ; <unknown opcode>
-- pc=4934 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4935 op=2653 a=2653 b=None c=None ; <unknown opcode>
-- pc=4936 op=32 a=32 b=None c=None ; EQ
-- pc=4937 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=4938 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=4939 op=2607 a=2607 b=None c=None ; <unknown opcode>
-- pc=4940 op=17 a=17 b=None c=None ; COND_JMP
-- pc=4941 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=4942 op=88 a=88 b=None c=None ; COND_JMP
-- pc=4943 op=15 a=15 b=None c=None ; CALL
-- pc=4944 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4945 op=28 a=28 b=None c=None ; LOADK
-- pc=4946 op=90 a=90 b=None c=None ; GETTABLE
-- pc=4947 op=505811694 a=505811694 b=None c=None ; <unknown opcode>
-- pc=4948 op=1741 a=1741 b=None c=None ; <unknown opcode>
-- pc=4949 op=70 a=70 b=None c=None ; SUB
-- pc=4950 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=4951 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=4952 op=50 a=50 b=None c=None ; GETTABLE
-- pc=4953 op=1782 a=1782 b=None c=None ; <unknown opcode>
-- pc=4954 op=77 a=77 b=None c=None ; RETURN
-- pc=4955 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=4956 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=4957 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=4958 op=62 a=62 b=None c=None ; COND_JMP
-- pc=4959 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=4960 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=4961 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=4962 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=4963 op=78 a=78 b=None c=None ; ADD
-- pc=4964 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=4965 op=86 a=86 b=None c=None ; EQ
-- pc=4966 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=4967 op=107 a=107 b=None c=None ; ADD
-- pc=4968 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=4969 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=4970 op=13 a=13 b=None c=None ; ADD
-- pc=4971 op=97 a=97 b=None c=None ; COND_JMP
-- pc=4972 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4973 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=4974 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=4975 op=25 a=25 b=None c=None ; RETURN
-- pc=4976 op=2563 a=2563 b=None c=None ; <unknown opcode>
-- pc=4977 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=4978 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=4979 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=4980 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=4981 op=61 a=61 b=None c=None ; LT
-- pc=4982 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=4983 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=4984 op=4940 a=4940 b=None c=None ; <unknown opcode>
-- pc=4985 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=4986 op=2566 a=2566 b=None c=None ; <unknown opcode>
-- pc=4987 op=106 a=106 b=None c=None ; LE
-- pc=4988 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=4989 op=106 a=106 b=None c=None ; LE
-- pc=4990 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=4991 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=4992 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=4993 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=4994 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=4995 op=49 a=49 b=None c=None ; COND_JMP
-- pc=4996 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=4997 op=10 a=10 b=None c=None ; DIV
-- pc=4998 op=397574957 a=397574957 b=None c=None ; <unknown opcode>
-- pc=4999 op=1694 a=1694 b=None c=None ; <unknown opcode>
-- pc=5000 op=17 a=17 b=None c=None ; COND_JMP
-- pc=5001 op=34 a=34 b=None c=None ; RETURN
-- pc=5002 op=1681 a=1681 b=None c=None ; <unknown opcode>
-- pc=5003 op=20 a=20 b=None c=None ; CALL
-- pc=5004 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=5005 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=5006 op=4623 a=4623 b=None c=None ; <unknown opcode>
-- pc=5007 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=5008 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=5009 op=0 a=0 b=None c=None ; RETURN
-- pc=5010 op=73 a=73 b=None c=None ; EQ
-- pc=5011 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=5012 op=1768 a=1768 b=None c=None ; <unknown opcode>
-- pc=5013 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5014 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=5015 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=5016 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=5017 op=34 a=34 b=None c=None ; RETURN
-- pc=5018 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=5019 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5020 op=1728 a=1728 b=None c=None ; <unknown opcode>
-- pc=5021 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=5022 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=5023 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=5024 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=5025 op=32 a=32 b=None c=None ; EQ
-- pc=5026 op=17726663 a=17726663 b=None c=None ; <unknown opcode>
-- pc=5027 op=1698 a=1698 b=None c=None ; <unknown opcode>
-- pc=5028 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=5029 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=5030 op=74 a=74 b=None c=None ; MOVE
-- pc=5031 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=5032 op=1740 a=1740 b=None c=None ; <unknown opcode>
-- pc=5033 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=5034 op=2615 a=2615 b=None c=None ; <unknown opcode>
-- pc=5035 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=5036 op=853 a=853 b=None c=None ; <unknown opcode>
-- pc=5037 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=5038 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=5039 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=5040 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=5041 op=2532 a=2532 b=None c=None ; <unknown opcode>
-- pc=5042 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=5043 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=5044 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=5045 op=91 a=91 b=None c=None ; MOVE
-- pc=5046 op=317552114 a=317552114 b=None c=None ; <unknown opcode>
-- pc=5047 op=1748 a=1748 b=None c=None ; <unknown opcode>
-- pc=5048 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5049 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=5050 op=36 a=36 b=None c=None ; SUB
-- pc=5051 op=106 a=106 b=None c=None ; LE
-- pc=5052 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5053 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=5054 op=34 a=34 b=None c=None ; RETURN
-- pc=5055 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=5056 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5057 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=5058 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=5059 op=86 a=86 b=None c=None ; EQ
-- pc=5060 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=5061 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=5062 op=2664 a=2664 b=None c=None ; <unknown opcode>
-- pc=5063 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=5064 op=28 a=28 b=None c=None ; LOADK
-- pc=5065 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=5066 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=5067 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=5068 op=111 a=111 b=None c=None ; IDIV
-- pc=5069 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=5070 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=5071 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=5072 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=5073 op=49 a=49 b=None c=None ; COND_JMP
-- pc=5074 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5075 op=56 a=56 b=None c=None ; GETTABLE
-- pc=5076 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5077 op=91 a=91 b=None c=None ; MOVE
-- pc=5078 op=90 a=90 b=None c=None ; GETTABLE
-- pc=5079 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=5080 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=5081 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=5082 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=5083 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=5084 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=5085 op=13 a=13 b=None c=None ; ADD
-- pc=5086 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=5087 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=5088 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=5089 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5090 op=22 a=22 b=None c=None ; NOT
-- pc=5091 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=5092 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=5093 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5094 op=111 a=111 b=None c=None ; IDIV
-- pc=5095 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5096 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=5097 op=106 a=106 b=None c=None ; LE
-- pc=5098 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=5099 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=5100 op=107 a=107 b=None c=None ; ADD
-- pc=5101 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=5102 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=5103 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=5104 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=5105 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=5106 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=5107 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5108 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=5109 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=5110 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=5111 op=292735923 a=292735923 b=None c=None ; <unknown opcode>
-- pc=5112 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=5113 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5114 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=5115 op=73 a=73 b=None c=None ; EQ
-- pc=5116 op=432761251 a=432761251 b=None c=None ; <unknown opcode>
-- pc=5117 op=2603 a=2603 b=None c=None ; <unknown opcode>
-- pc=5118 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5119 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=5120 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5121 op=24913223 a=24913223 b=None c=None ; <unknown opcode>
-- pc=5122 op=10929 a=10929 b=None c=None ; <unknown opcode>
-- pc=5123 op=34 a=34 b=None c=None ; RETURN
-- pc=5124 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=5125 op=449332713 a=449332713 b=None c=None ; <unknown opcode>
-- pc=5126 op=518520322 a=518520322 b=None c=None ; <unknown opcode>
-- pc=5127 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=5128 op=8574 a=8574 b=None c=None ; <unknown opcode>
-- pc=5129 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5130 op=35 a=35 b=None c=None ; NE
-- pc=5131 op=83116933 a=83116933 b=None c=None ; <unknown opcode>
-- pc=5132 op=5381 a=5381 b=None c=None ; <unknown opcode>
-- pc=5133 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=5134 op=7644 a=7644 b=None c=None ; <unknown opcode>
-- pc=5135 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5136 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=5137 op=20 a=20 b=None c=None ; CALL
-- pc=5138 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=5139 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=5140 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=5141 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=5142 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=5143 op=95 a=95 b=None c=None ; LT
-- pc=5144 op=2582 a=2582 b=None c=None ; <unknown opcode>
-- pc=5145 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=5146 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=5147 op=95 a=95 b=None c=None ; LT
-- pc=5148 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=5149 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=5150 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=5151 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5152 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=5153 op=407044099 a=407044099 b=None c=None ; <unknown opcode>
-- pc=5154 op=1701 a=1701 b=None c=None ; <unknown opcode>
-- pc=5155 op=49 a=49 b=None c=None ; COND_JMP
-- pc=5156 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=5157 op=139497354 a=139497354 b=None c=None ; <unknown opcode>
-- pc=5158 op=49 a=49 b=None c=None ; COND_JMP
-- pc=5159 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=5160 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=5161 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=5162 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5163 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5164 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5165 op=14 a=14 b=None c=None ; ADD
-- pc=5166 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=5167 op=36 a=36 b=None c=None ; SUB
-- pc=5168 op=81 a=81 b=None c=None ; LE
-- pc=5169 op=3 a=3 b=None c=None ; RETURN
-- pc=5170 op=107 a=107 b=None c=None ; ADD
-- pc=5171 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=5172 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=5173 op=56 a=56 b=None c=None ; GETTABLE
-- pc=5174 op=32 a=32 b=None c=None ; EQ
-- pc=5175 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=5176 op=290 a=290 b=None c=None ; <unknown opcode>
-- pc=5177 op=86 a=86 b=None c=None ; EQ
-- pc=5178 op=272695067 a=272695067 b=None c=None ; <unknown opcode>
-- pc=5179 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5180 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=5181 op=20 a=20 b=None c=None ; CALL
-- pc=5182 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=5183 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=5184 op=5267 a=5267 b=None c=None ; <unknown opcode>
-- pc=5185 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=5186 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=5187 op=50 a=50 b=None c=None ; GETTABLE
-- pc=5188 op=2 a=2 b=None c=None ; MUL
-- pc=5189 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=5190 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5191 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=5192 op=28 a=28 b=None c=None ; LOADK
-- pc=5193 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=5194 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=5195 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5196 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=5197 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5198 op=6426 a=6426 b=None c=None ; <unknown opcode>
-- pc=5199 op=2617 a=2617 b=None c=None ; <unknown opcode>
-- pc=5200 op=50 a=50 b=None c=None ; GETTABLE
-- pc=5201 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=5202 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5203 op=7437 a=7437 b=None c=None ; <unknown opcode>
-- pc=5204 op=107 a=107 b=None c=None ; ADD
-- pc=5205 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=5206 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=5207 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=5208 op=7517 a=7517 b=None c=None ; <unknown opcode>
-- pc=5209 op=51 a=51 b=None c=None ; CALL
-- pc=5210 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=5211 op=18 a=18 b=None c=None ; COND_JMP
-- pc=5212 op=38 a=38 b=None c=None ; LOADK
-- pc=5213 op=52024777 a=52024777 b=None c=None ; <unknown opcode>
-- pc=5214 op=1770 a=1770 b=None c=None ; <unknown opcode>
-- pc=5215 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=5216 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=5217 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=5218 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=5219 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=5220 op=106 a=106 b=None c=None ; LE
-- pc=5221 op=38 a=38 b=None c=None ; LOADK
-- pc=5222 op=10 a=10 b=None c=None ; DIV
-- pc=5223 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5224 op=18 a=18 b=None c=None ; COND_JMP
-- pc=5225 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=5226 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=5227 op=3 a=3 b=None c=None ; RETURN
-- pc=5228 op=2 a=2 b=None c=None ; MUL
-- pc=5229 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=5230 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=5231 op=88 a=88 b=None c=None ; COND_JMP
-- pc=5232 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=5233 op=74 a=74 b=None c=None ; MOVE
-- pc=5234 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=5235 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=5236 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=5237 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=5238 op=2576 a=2576 b=None c=None ; <unknown opcode>
-- pc=5239 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=5240 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=5241 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=5242 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=5243 op=111 a=111 b=None c=None ; IDIV
-- pc=5244 op=10 a=10 b=None c=None ; DIV
-- pc=5245 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=5246 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=5247 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=5248 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5249 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5250 op=1773 a=1773 b=None c=None ; <unknown opcode>
-- pc=5251 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=5252 op=5261 a=5261 b=None c=None ; <unknown opcode>
-- pc=5253 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=5254 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=5255 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=5256 op=6296 a=6296 b=None c=None ; <unknown opcode>
-- pc=5257 op=62 a=62 b=None c=None ; COND_JMP
-- pc=5258 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=5259 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=5260 op=78 a=78 b=None c=None ; ADD
-- pc=5261 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=5262 op=6024 a=6024 b=None c=None ; <unknown opcode>
-- pc=5263 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5264 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=5265 op=32 a=32 b=None c=None ; EQ
-- pc=5266 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5267 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=5268 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=5269 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=5270 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=5271 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5272 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=5273 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=5274 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=5275 op=34 a=34 b=None c=None ; RETURN
-- pc=5276 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5277 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5278 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5279 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=5280 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=5281 op=6419 a=6419 b=None c=None ; <unknown opcode>
-- pc=5282 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=5283 op=0 a=0 b=None c=None ; RETURN
-- pc=5284 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=5285 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=5286 op=10 a=10 b=None c=None ; DIV
-- pc=5287 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5288 op=38 a=38 b=None c=None ; LOADK
-- pc=5289 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5290 op=146169595 a=146169595 b=None c=None ; <unknown opcode>
-- pc=5291 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=5292 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=5293 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=5294 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=5295 op=78 a=78 b=None c=None ; ADD
-- pc=5296 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=5297 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=5298 op=157749940 a=157749940 b=None c=None ; <unknown opcode>
-- pc=5299 op=1729 a=1729 b=None c=None ; <unknown opcode>
-- pc=5300 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=5301 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=5302 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=5303 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5304 op=307873539 a=307873539 b=None c=None ; <unknown opcode>
-- pc=5305 op=6257 a=6257 b=None c=None ; <unknown opcode>
-- pc=5306 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=5307 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=5308 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=5309 op=86 a=86 b=None c=None ; EQ
-- pc=5310 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=5311 op=15 a=15 b=None c=None ; CALL
-- pc=5312 op=397 a=397 b=None c=None ; <unknown opcode>
-- pc=5313 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=5314 op=10 a=10 b=None c=None ; DIV
-- pc=5315 op=1668 a=1668 b=None c=None ; <unknown opcode>
-- pc=5316 op=96 a=96 b=None c=None ; GETTABLE
-- pc=5317 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=5318 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=5319 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=5320 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5321 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=5322 op=35 a=35 b=None c=None ; NE
-- pc=5323 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=5324 op=73 a=73 b=None c=None ; EQ
-- pc=5325 op=2587 a=2587 b=None c=None ; <unknown opcode>
-- pc=5326 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5327 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=5328 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=5329 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=5330 op=56 a=56 b=None c=None ; GETTABLE
-- pc=5331 op=6192 a=6192 b=None c=None ; <unknown opcode>
-- pc=5332 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=5333 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=5334 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5335 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=5336 op=49 a=49 b=None c=None ; COND_JMP
-- pc=5337 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5338 op=306887775 a=306887775 b=None c=None ; <unknown opcode>
-- pc=5339 op=1786 a=1786 b=None c=None ; <unknown opcode>
-- pc=5340 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5341 op=7521 a=7521 b=None c=None ; <unknown opcode>
-- pc=5342 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5343 op=7587 a=7587 b=None c=None ; <unknown opcode>
-- pc=5344 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=5345 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=5346 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=5347 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5348 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=5349 op=1753 a=1753 b=None c=None ; <unknown opcode>
-- pc=5350 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=5351 op=86 a=86 b=None c=None ; EQ
-- pc=5352 op=1063 a=1063 b=None c=None ; <unknown opcode>
-- pc=5353 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5354 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=5355 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=5356 op=25 a=25 b=None c=None ; RETURN
-- pc=5357 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5358 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=5359 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=5360 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5361 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=5362 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=5363 op=77 a=77 b=None c=None ; RETURN
-- pc=5364 op=20 a=20 b=None c=None ; CALL
-- pc=5365 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5366 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=5367 op=289309209 a=289309209 b=None c=None ; <unknown opcode>
-- pc=5368 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=5369 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=5370 op=62 a=62 b=None c=None ; COND_JMP
-- pc=5371 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=5372 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=5373 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=5374 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=5375 op=1784 a=1784 b=None c=None ; <unknown opcode>
-- pc=5376 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=5377 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=5378 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=5379 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5380 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=5381 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=5382 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=5383 op=107 a=107 b=None c=None ; ADD
-- pc=5384 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=5385 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5386 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=5387 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=5388 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=5389 op=37 a=37 b=None c=None ; EQ
-- pc=5390 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=5391 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=5392 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=5393 op=38 a=38 b=None c=None ; LOADK
-- pc=5394 op=28 a=28 b=None c=None ; LOADK
-- pc=5395 op=32 a=32 b=None c=None ; EQ
-- pc=5396 op=15 a=15 b=None c=None ; CALL
-- pc=5397 op=48 a=48 b=None c=None ; COND_JMP
-- pc=5398 op=28 a=28 b=None c=None ; LOADK
-- pc=5399 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=5400 op=70 a=70 b=None c=None ; SUB
-- pc=5401 op=2598 a=2598 b=None c=None ; <unknown opcode>
-- pc=5402 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=5403 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5404 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=5405 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=5406 op=1082 a=1082 b=None c=None ; <unknown opcode>
-- pc=5407 op=90 a=90 b=None c=None ; GETTABLE
-- pc=5408 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5409 op=3 a=3 b=None c=None ; RETURN
-- pc=5410 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5411 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5412 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=5413 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=5414 op=50 a=50 b=None c=None ; GETTABLE
-- pc=5415 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=5416 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=5417 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=5418 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=5419 op=527427200 a=527427200 b=None c=None ; <unknown opcode>
-- pc=5420 op=2613 a=2613 b=None c=None ; <unknown opcode>
-- pc=5421 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=5422 op=61 a=61 b=None c=None ; LT
-- pc=5423 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=5424 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=5425 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=5426 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=5427 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=5428 op=51 a=51 b=None c=None ; CALL
-- pc=5429 op=2674 a=2674 b=None c=None ; <unknown opcode>
-- pc=5430 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=5431 op=16 a=16 b=None c=None ; ADD
-- pc=5432 op=6390 a=6390 b=None c=None ; <unknown opcode>
-- pc=5433 op=28 a=28 b=None c=None ; LOADK
-- pc=5434 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=5435 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=5436 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=5437 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5438 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=5439 op=1772 a=1772 b=None c=None ; <unknown opcode>
-- pc=5440 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5441 op=5379 a=5379 b=None c=None ; <unknown opcode>
-- pc=5442 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=5443 op=38 a=38 b=None c=None ; LOADK
-- pc=5444 op=2628 a=2628 b=None c=None ; <unknown opcode>
-- pc=5445 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=5446 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5447 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=5448 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=5449 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5450 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5451 op=474488825 a=474488825 b=None c=None ; <unknown opcode>
-- pc=5452 op=1745 a=1745 b=None c=None ; <unknown opcode>
-- pc=5453 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5454 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=5455 op=96 a=96 b=None c=None ; GETTABLE
-- pc=5456 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=5457 op=106 a=106 b=None c=None ; LE
-- pc=5458 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5459 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=5460 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=5461 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=5462 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=5463 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=5464 op=236755243 a=236755243 b=None c=None ; <unknown opcode>
-- pc=5465 op=2614 a=2614 b=None c=None ; <unknown opcode>
-- pc=5466 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=5467 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=5468 op=96 a=96 b=None c=None ; GETTABLE
-- pc=5469 op=305365582 a=305365582 b=None c=None ; <unknown opcode>
-- pc=5470 op=2659 a=2659 b=None c=None ; <unknown opcode>
-- pc=5471 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=5472 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=5473 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=5474 op=78 a=78 b=None c=None ; ADD
-- pc=5475 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=5476 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=5477 op=1728 a=1728 b=None c=None ; <unknown opcode>
-- pc=5478 op=25 a=25 b=None c=None ; RETURN
-- pc=5479 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=5480 op=22 a=22 b=None c=None ; NOT
-- pc=5481 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=5482 op=13 a=13 b=None c=None ; ADD
-- pc=5483 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=5484 op=5910 a=5910 b=None c=None ; <unknown opcode>
-- pc=5485 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=5486 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=5487 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=5488 op=1113 a=1113 b=None c=None ; <unknown opcode>
-- pc=5489 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=5490 op=5433 a=5433 b=None c=None ; <unknown opcode>
-- pc=5491 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=5492 op=70 a=70 b=None c=None ; SUB
-- pc=5493 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=5494 op=61 a=61 b=None c=None ; LT
-- pc=5495 op=259894495 a=259894495 b=None c=None ; <unknown opcode>
-- pc=5496 op=2609 a=2609 b=None c=None ; <unknown opcode>
-- pc=5497 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=5498 op=2631 a=2631 b=None c=None ; <unknown opcode>
-- pc=5499 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5500 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=5501 op=13 a=13 b=None c=None ; ADD
-- pc=5502 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=5503 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5504 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=5505 op=0 a=0 b=None c=None ; RETURN
-- pc=5506 op=1690 a=1690 b=None c=None ; <unknown opcode>
-- pc=5507 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=5508 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=5509 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5510 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=5511 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5512 op=5592 a=5592 b=None c=None ; <unknown opcode>
-- pc=5513 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5514 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=5515 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5516 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=5517 op=73 a=73 b=None c=None ; EQ
-- pc=5518 op=1687 a=1687 b=None c=None ; <unknown opcode>
-- pc=5519 op=97 a=97 b=None c=None ; COND_JMP
-- pc=5520 op=5535 a=5535 b=None c=None ; <unknown opcode>
-- pc=5521 op=10 a=10 b=None c=None ; DIV
-- pc=5522 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=5523 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5524 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=5525 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5526 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=5527 op=87 a=87 b=None c=None ; CALL
-- pc=5528 op=2597 a=2597 b=None c=None ; <unknown opcode>
-- pc=5529 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=5530 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=5531 op=34 a=34 b=None c=None ; RETURN
-- pc=5532 op=1692 a=1692 b=None c=None ; <unknown opcode>
-- pc=5533 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=5534 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=5535 op=320227026 a=320227026 b=None c=None ; <unknown opcode>
-- pc=5536 op=2687 a=2687 b=None c=None ; <unknown opcode>
-- pc=5537 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=5538 op=64758377 a=64758377 b=None c=None ; <unknown opcode>
-- pc=5539 op=2683 a=2683 b=None c=None ; <unknown opcode>
-- pc=5540 op=25 a=25 b=None c=None ; RETURN
-- pc=5541 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=5542 op=62 a=62 b=None c=None ; COND_JMP
-- pc=5543 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=5544 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5545 op=62 a=62 b=None c=None ; COND_JMP
-- pc=5546 op=97 a=97 b=None c=None ; COND_JMP
-- pc=5547 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=5548 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=5549 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=5550 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=5551 op=20 a=20 b=None c=None ; CALL
-- pc=5552 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=5553 op=80 a=80 b=None c=None ; COND_JMP
-- pc=5554 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5555 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=5556 op=1770 a=1770 b=None c=None ; <unknown opcode>
-- pc=5557 op=15 a=15 b=None c=None ; CALL
-- pc=5558 op=48 a=48 b=None c=None ; COND_JMP
-- pc=5559 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=5560 op=3 a=3 b=None c=None ; RETURN
-- pc=5561 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=5562 op=15 a=15 b=None c=None ; CALL
-- pc=5563 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=5564 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5565 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5566 op=88 a=88 b=None c=None ; COND_JMP
-- pc=5567 op=20 a=20 b=None c=None ; CALL
-- pc=5568 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5569 op=1778 a=1778 b=None c=None ; <unknown opcode>
-- pc=5570 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=5571 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=5572 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5573 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=5574 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=5575 op=5686 a=5686 b=None c=None ; <unknown opcode>
-- pc=5576 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=5577 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=5578 op=107 a=107 b=None c=None ; ADD
-- pc=5579 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=5580 op=16 a=16 b=None c=None ; ADD
-- pc=5581 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=5582 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=5583 op=36 a=36 b=None c=None ; SUB
-- pc=5584 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5585 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=5586 op=384542902 a=384542902 b=None c=None ; <unknown opcode>
-- pc=5587 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=5588 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=5589 op=2654 a=2654 b=None c=None ; <unknown opcode>
-- pc=5590 op=17 a=17 b=None c=None ; COND_JMP
-- pc=5591 op=18 a=18 b=None c=None ; COND_JMP
-- pc=5592 op=1759 a=1759 b=None c=None ; <unknown opcode>
-- pc=5593 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=5594 op=2579 a=2579 b=None c=None ; <unknown opcode>
-- pc=5595 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=5596 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5597 op=80 a=80 b=None c=None ; COND_JMP
-- pc=5598 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=5599 op=1705 a=1705 b=None c=None ; <unknown opcode>
-- pc=5600 op=48 a=48 b=None c=None ; COND_JMP
-- pc=5601 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=5602 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=5603 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=5604 op=77 a=77 b=None c=None ; RETURN
-- pc=5605 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=5606 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5607 op=2609 a=2609 b=None c=None ; <unknown opcode>
-- pc=5608 op=107 a=107 b=None c=None ; ADD
-- pc=5609 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=5610 op=87 a=87 b=None c=None ; CALL
-- pc=5611 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=5612 op=37 a=37 b=None c=None ; EQ
-- pc=5613 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=5614 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=5615 op=2588 a=2588 b=None c=None ; <unknown opcode>
-- pc=5616 op=49 a=49 b=None c=None ; COND_JMP
-- pc=5617 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=5618 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=5619 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=5620 op=18 a=18 b=None c=None ; COND_JMP
-- pc=5621 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5622 op=87 a=87 b=None c=None ; CALL
-- pc=5623 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=5624 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=5625 op=2 a=2 b=None c=None ; MUL
-- pc=5626 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=5627 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=5628 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=5629 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5630 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=5631 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=5632 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=5633 op=71 a=71 b=None c=None ; POW
-- pc=5634 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=5635 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=5636 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=5637 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=5638 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=5639 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=5640 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=5641 op=48 a=48 b=None c=None ; COND_JMP
-- pc=5642 op=5626 a=5626 b=None c=None ; <unknown opcode>
-- pc=5643 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=5644 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5645 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=5646 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=5647 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5648 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=5649 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=5650 op=13 a=13 b=None c=None ; ADD
-- pc=5651 op=80 a=80 b=None c=None ; COND_JMP
-- pc=5652 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=5653 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=5654 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=5655 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=5656 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=5657 op=41 a=41 b=None c=None ; CALL
-- pc=5658 op=106 a=106 b=None c=None ; LE
-- pc=5659 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5660 op=13 a=13 b=None c=None ; ADD
-- pc=5661 op=96 a=96 b=None c=None ; GETTABLE
-- pc=5662 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5663 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=5664 op=50 a=50 b=None c=None ; GETTABLE
-- pc=5665 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=5666 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=5667 op=2670 a=2670 b=None c=None ; <unknown opcode>
-- pc=5668 op=97 a=97 b=None c=None ; COND_JMP
-- pc=5669 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=5670 op=5648 a=5648 b=None c=None ; <unknown opcode>
-- pc=5671 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5672 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=5673 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=5674 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=5675 op=1746 a=1746 b=None c=None ; <unknown opcode>
-- pc=5676 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5677 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=5678 op=15 a=15 b=None c=None ; CALL
-- pc=5679 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=5680 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=5681 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=5682 op=3 a=3 b=None c=None ; RETURN
-- pc=5683 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=5684 op=20 a=20 b=None c=None ; CALL
-- pc=5685 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=5686 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=5687 op=95 a=95 b=None c=None ; LT
-- pc=5688 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=5689 op=41 a=41 b=None c=None ; CALL
-- pc=5690 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=5691 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=5692 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=5693 op=88 a=88 b=None c=None ; COND_JMP
-- pc=5694 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=5695 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=5696 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=5697 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=5698 op=2649 a=2649 b=None c=None ; <unknown opcode>
-- pc=5699 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=5700 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=5701 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=5702 op=2613 a=2613 b=None c=None ; <unknown opcode>
-- pc=5703 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=5704 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=5705 op=96 a=96 b=None c=None ; GETTABLE
-- pc=5706 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=5707 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=5708 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=5709 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5710 op=1713 a=1713 b=None c=None ; <unknown opcode>
-- pc=5711 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5712 op=49 a=49 b=None c=None ; COND_JMP
-- pc=5713 op=1727 a=1727 b=None c=None ; <unknown opcode>
-- pc=5714 op=20 a=20 b=None c=None ; CALL
-- pc=5715 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=5716 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=5717 op=5633 a=5633 b=None c=None ; <unknown opcode>
-- pc=5718 op=56 a=56 b=None c=None ; GETTABLE
-- pc=5719 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=5720 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=5721 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=5722 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=5723 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=5724 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5725 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=5726 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=5727 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=5728 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=5729 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=5730 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=5731 op=3 a=3 b=None c=None ; RETURN
-- pc=5732 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=5733 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=5734 op=1758 a=1758 b=None c=None ; <unknown opcode>
-- pc=5735 op=80 a=80 b=None c=None ; COND_JMP
-- pc=5736 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=5737 op=48 a=48 b=None c=None ; COND_JMP
-- pc=5738 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=5739 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=5740 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5741 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=5742 op=3 a=3 b=None c=None ; RETURN
-- pc=5743 op=51 a=51 b=None c=None ; CALL
-- pc=5744 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=5745 op=111 a=111 b=None c=None ; IDIV
-- pc=5746 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=5747 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=5748 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=5749 op=2624 a=2624 b=None c=None ; <unknown opcode>
-- pc=5750 op=70 a=70 b=None c=None ; SUB
-- pc=5751 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5752 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5753 op=1761 a=1761 b=None c=None ; <unknown opcode>
-- pc=5754 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=5755 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=5756 op=86 a=86 b=None c=None ; EQ
-- pc=5757 op=2606 a=2606 b=None c=None ; <unknown opcode>
-- pc=5758 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=5759 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=5760 op=62 a=62 b=None c=None ; COND_JMP
-- pc=5761 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=5762 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5763 op=5786 a=5786 b=None c=None ; <unknown opcode>
-- pc=5764 op=25 a=25 b=None c=None ; RETURN
-- pc=5765 op=25 a=25 b=None c=None ; RETURN
-- pc=5766 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=5767 op=38 a=38 b=None c=None ; LOADK
-- pc=5768 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=5769 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=5770 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=5771 op=22 a=22 b=None c=None ; NOT
-- pc=5772 op=5814 a=5814 b=None c=None ; <unknown opcode>
-- pc=5773 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=5774 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=5775 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=5776 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=5777 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=5778 op=2633 a=2633 b=None c=None ; <unknown opcode>
-- pc=5779 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=5780 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5781 op=1242 a=1242 b=None c=None ; <unknown opcode>
-- pc=5782 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=5783 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=5784 op=1768 a=1768 b=None c=None ; <unknown opcode>
-- pc=5785 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5786 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=5787 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=5788 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=5789 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=5790 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=5791 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5792 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=5793 op=3 a=3 b=None c=None ; RETURN
-- pc=5794 op=2625 a=2625 b=None c=None ; <unknown opcode>
-- pc=5795 op=20 a=20 b=None c=None ; CALL
-- pc=5796 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=5797 op=91 a=91 b=None c=None ; MOVE
-- pc=5798 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=5799 op=34 a=34 b=None c=None ; RETURN
-- pc=5800 op=5889 a=5889 b=None c=None ; <unknown opcode>
-- pc=5801 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=5802 op=32 a=32 b=None c=None ; EQ
-- pc=5803 op=729 a=729 b=None c=None ; <unknown opcode>
-- pc=5804 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5805 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=5806 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=5807 op=25 a=25 b=None c=None ; RETURN
-- pc=5808 op=310845234 a=310845234 b=None c=None ; <unknown opcode>
-- pc=5809 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=5810 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=5811 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=5812 op=73 a=73 b=None c=None ; EQ
-- pc=5813 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=5814 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=5815 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5816 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=5817 op=87 a=87 b=None c=None ; CALL
-- pc=5818 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5819 op=73 a=73 b=None c=None ; EQ
-- pc=5820 op=2 a=2 b=None c=None ; MUL
-- pc=5821 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=5822 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=5823 op=97 a=97 b=None c=None ; COND_JMP
-- pc=5824 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=5825 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5826 op=91 a=91 b=None c=None ; MOVE
-- pc=5827 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5828 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=5829 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=5830 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=5831 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=5832 op=87 a=87 b=None c=None ; CALL
-- pc=5833 op=5866 a=5866 b=None c=None ; <unknown opcode>
-- pc=5834 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=5835 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=5836 op=81 a=81 b=None c=None ; LE
-- pc=5837 op=25 a=25 b=None c=None ; RETURN
-- pc=5838 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5839 op=34 a=34 b=None c=None ; RETURN
-- pc=5840 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=5841 op=51 a=51 b=None c=None ; CALL
-- pc=5842 op=81 a=81 b=None c=None ; LE
-- pc=5843 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=5844 op=88 a=88 b=None c=None ; COND_JMP
-- pc=5845 op=5719 a=5719 b=None c=None ; <unknown opcode>
-- pc=5846 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=5847 op=4228916 a=4228916 b=None c=None ; <unknown opcode>
-- pc=5848 op=5618 a=5618 b=None c=None ; <unknown opcode>
-- pc=5849 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5850 op=25 a=25 b=None c=None ; RETURN
-- pc=5851 op=1753 a=1753 b=None c=None ; <unknown opcode>
-- pc=5852 op=3 a=3 b=None c=None ; RETURN
-- pc=5853 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=5854 op=51 a=51 b=None c=None ; CALL
-- pc=5855 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=5856 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=5857 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=5858 op=1668 a=1668 b=None c=None ; <unknown opcode>
-- pc=5859 op=22 a=22 b=None c=None ; NOT
-- pc=5860 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=5861 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=5862 op=2599 a=2599 b=None c=None ; <unknown opcode>
-- pc=5863 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5864 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=5865 op=73 a=73 b=None c=None ; EQ
-- pc=5866 op=5787 a=5787 b=None c=None ; <unknown opcode>
-- pc=5867 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=5868 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5869 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=5870 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5871 op=2670 a=2670 b=None c=None ; <unknown opcode>
-- pc=5872 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5873 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=5874 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5875 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=5876 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=5877 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=5878 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=5879 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=5880 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=5881 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=5882 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5883 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=5884 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=5885 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=5886 op=95 a=95 b=None c=None ; LT
-- pc=5887 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=5888 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=5889 op=17 a=17 b=None c=None ; COND_JMP
-- pc=5890 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=5891 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=5892 op=86 a=86 b=None c=None ; EQ
-- pc=5893 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=5894 op=3 a=3 b=None c=None ; RETURN
-- pc=5895 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=5896 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=5897 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=5898 op=51 a=51 b=None c=None ; CALL
-- pc=5899 op=2618 a=2618 b=None c=None ; <unknown opcode>
-- pc=5900 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5901 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=5902 op=1760 a=1760 b=None c=None ; <unknown opcode>
-- pc=5903 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=5904 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=5905 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5906 op=49 a=49 b=None c=None ; COND_JMP
-- pc=5907 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=5908 op=16 a=16 b=None c=None ; ADD
-- pc=5909 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=5910 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=5911 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5912 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=5913 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5914 op=70 a=70 b=None c=None ; SUB
-- pc=5915 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=5916 op=86 a=86 b=None c=None ; EQ
-- pc=5917 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=5918 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5919 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=5920 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5921 op=1682 a=1682 b=None c=None ; <unknown opcode>
-- pc=5922 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=5923 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=5924 op=80 a=80 b=None c=None ; COND_JMP
-- pc=5925 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=5926 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=5927 op=342259010 a=342259010 b=None c=None ; <unknown opcode>
-- pc=5928 op=5867 a=5867 b=None c=None ; <unknown opcode>
-- pc=5929 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=5930 op=497 a=497 b=None c=None ; <unknown opcode>
-- pc=5931 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=5932 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=5933 op=18 a=18 b=None c=None ; COND_JMP
-- pc=5934 op=70 a=70 b=None c=None ; SUB
-- pc=5935 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=5936 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=5937 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=5938 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=5939 op=243032678 a=243032678 b=None c=None ; <unknown opcode>
-- pc=5940 op=1743 a=1743 b=None c=None ; <unknown opcode>
-- pc=5941 op=95 a=95 b=None c=None ; LT
-- pc=5942 op=2634 a=2634 b=None c=None ; <unknown opcode>
-- pc=5943 op=86 a=86 b=None c=None ; EQ
-- pc=5944 op=222857317 a=222857317 b=None c=None ; <unknown opcode>
-- pc=5945 op=2612 a=2612 b=None c=None ; <unknown opcode>
-- pc=5946 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=5947 op=7458 a=7458 b=None c=None ; <unknown opcode>
-- pc=5948 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=5949 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=5950 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=5951 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=5952 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=5953 op=6346 a=6346 b=None c=None ; <unknown opcode>
-- pc=5954 op=88 a=88 b=None c=None ; COND_JMP
-- pc=5955 op=6085 a=6085 b=None c=None ; <unknown opcode>
-- pc=5956 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=5957 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=5958 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5959 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=5960 op=37717960 a=37717960 b=None c=None ; <unknown opcode>
-- pc=5961 op=10 a=10 b=None c=None ; DIV
-- pc=5962 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=5963 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5964 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=5965 op=7203 a=7203 b=None c=None ; <unknown opcode>
-- pc=5966 op=7199 a=7199 b=None c=None ; <unknown opcode>
-- pc=5967 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5968 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=5969 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=5970 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5971 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=5972 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=5973 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=5974 op=731 a=731 b=None c=None ; <unknown opcode>
-- pc=5975 op=41 a=41 b=None c=None ; CALL
-- pc=5976 op=14 a=14 b=None c=None ; ADD
-- pc=5977 op=223217858 a=223217858 b=None c=None ; <unknown opcode>
-- pc=5978 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=5979 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5980 op=10 a=10 b=None c=None ; DIV
-- pc=5981 op=871 a=871 b=None c=None ; <unknown opcode>
-- pc=5982 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=5983 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=5984 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=5985 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5986 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=5987 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=5988 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=5989 op=97 a=97 b=None c=None ; COND_JMP
-- pc=5990 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=5991 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=5992 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=5993 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=5994 op=2602 a=2602 b=None c=None ; <unknown opcode>
-- pc=5995 op=78 a=78 b=None c=None ; ADD
-- pc=5996 op=6421 a=6421 b=None c=None ; <unknown opcode>
-- pc=5997 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=5998 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=5999 op=70 a=70 b=None c=None ; SUB
-- pc=6000 op=132 a=132 b=None c=None ; <unknown opcode>
-- pc=6001 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=6002 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=6003 op=51 a=51 b=None c=None ; CALL
-- pc=6004 op=91 a=91 b=None c=None ; MOVE
-- pc=6005 op=1735 a=1735 b=None c=None ; <unknown opcode>
-- pc=6006 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6007 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=6008 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=6009 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=6010 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6011 op=77 a=77 b=None c=None ; RETURN
-- pc=6012 op=277697917 a=277697917 b=None c=None ; <unknown opcode>
-- pc=6013 op=1735 a=1735 b=None c=None ; <unknown opcode>
-- pc=6014 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=6015 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=6016 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=6017 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=6018 op=18 a=18 b=None c=None ; COND_JMP
-- pc=6019 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=6020 op=6073 a=6073 b=None c=None ; <unknown opcode>
-- pc=6021 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=6022 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=6023 op=2569 a=2569 b=None c=None ; <unknown opcode>
-- pc=6024 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=6025 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=6026 op=37 a=37 b=None c=None ; EQ
-- pc=6027 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=6028 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6029 op=18 a=18 b=None c=None ; COND_JMP
-- pc=6030 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=6031 op=412768656 a=412768656 b=None c=None ; <unknown opcode>
-- pc=6032 op=1732 a=1732 b=None c=None ; <unknown opcode>
-- pc=6033 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=6034 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=6035 op=73 a=73 b=None c=None ; EQ
-- pc=6036 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=6037 op=107 a=107 b=None c=None ; ADD
-- pc=6038 op=2630 a=2630 b=None c=None ; <unknown opcode>
-- pc=6039 op=15 a=15 b=None c=None ; CALL
-- pc=6040 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=6041 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6042 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=6043 op=106 a=106 b=None c=None ; LE
-- pc=6044 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=6045 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6046 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=6047 op=37 a=37 b=None c=None ; EQ
-- pc=6048 op=2609 a=2609 b=None c=None ; <unknown opcode>
-- pc=6049 op=88 a=88 b=None c=None ; COND_JMP
-- pc=6050 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=6051 op=90 a=90 b=None c=None ; GETTABLE
-- pc=6052 op=6028 a=6028 b=None c=None ; <unknown opcode>
-- pc=6053 op=111 a=111 b=None c=None ; IDIV
-- pc=6054 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=6055 op=97 a=97 b=None c=None ; COND_JMP
-- pc=6056 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6057 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=6058 op=51 a=51 b=None c=None ; CALL
-- pc=6059 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=6060 op=74 a=74 b=None c=None ; MOVE
-- pc=6061 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=6062 op=49 a=49 b=None c=None ; COND_JMP
-- pc=6063 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=6064 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=6065 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=6066 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=6067 op=35 a=35 b=None c=None ; NE
-- pc=6068 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=6069 op=38 a=38 b=None c=None ; LOADK
-- pc=6070 op=6101 a=6101 b=None c=None ; <unknown opcode>
-- pc=6071 op=2663 a=2663 b=None c=None ; <unknown opcode>
-- pc=6072 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=6073 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=6074 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6075 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=6076 op=77 a=77 b=None c=None ; RETURN
-- pc=6077 op=3 a=3 b=None c=None ; RETURN
-- pc=6078 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=6079 op=38 a=38 b=None c=None ; LOADK
-- pc=6080 op=1703 a=1703 b=None c=None ; <unknown opcode>
-- pc=6081 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=6082 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=6083 op=28 a=28 b=None c=None ; LOADK
-- pc=6084 op=1722 a=1722 b=None c=None ; <unknown opcode>
-- pc=6085 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6086 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=6087 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=6088 op=2595 a=2595 b=None c=None ; <unknown opcode>
-- pc=6089 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=6090 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=6091 op=80 a=80 b=None c=None ; COND_JMP
-- pc=6092 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=6093 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6094 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=6095 op=41 a=41 b=None c=None ; CALL
-- pc=6096 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6097 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6098 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=6099 op=499176679 a=499176679 b=None c=None ; <unknown opcode>
-- pc=6100 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=6101 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=6102 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=6103 op=61 a=61 b=None c=None ; LT
-- pc=6104 op=10 a=10 b=None c=None ; DIV
-- pc=6105 op=34 a=34 b=None c=None ; RETURN
-- pc=6106 op=13 a=13 b=None c=None ; ADD
-- pc=6107 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=6108 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6109 op=106 a=106 b=None c=None ; LE
-- pc=6110 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=6111 op=90 a=90 b=None c=None ; GETTABLE
-- pc=6112 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=6113 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=6114 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=6115 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=6116 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6117 op=6059 a=6059 b=None c=None ; <unknown opcode>
-- pc=6118 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=6119 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=6120 op=88 a=88 b=None c=None ; COND_JMP
-- pc=6121 op=432661509 a=432661509 b=None c=None ; <unknown opcode>
-- pc=6122 op=318060352 a=318060352 b=None c=None ; <unknown opcode>
-- pc=6123 op=5596 a=5596 b=None c=None ; <unknown opcode>
-- pc=6124 op=70 a=70 b=None c=None ; SUB
-- pc=6125 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=6126 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=6127 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=6128 op=111 a=111 b=None c=None ; IDIV
-- pc=6129 op=43424238 a=43424238 b=None c=None ; <unknown opcode>
-- pc=6130 op=7297 a=7297 b=None c=None ; <unknown opcode>
-- pc=6131 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=6132 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=6133 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6134 op=38 a=38 b=None c=None ; LOADK
-- pc=6135 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6136 op=38 a=38 b=None c=None ; LOADK
-- pc=6137 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6138 op=32 a=32 b=None c=None ; EQ
-- pc=6139 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=6140 op=28 a=28 b=None c=None ; LOADK
-- pc=6141 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=6142 op=41 a=41 b=None c=None ; CALL
-- pc=6143 op=73 a=73 b=None c=None ; EQ
-- pc=6144 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=6145 op=3 a=3 b=None c=None ; RETURN
-- pc=6146 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6147 op=18 a=18 b=None c=None ; COND_JMP
-- pc=6148 op=5894 a=5894 b=None c=None ; <unknown opcode>
-- pc=6149 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6150 op=2638 a=2638 b=None c=None ; <unknown opcode>
-- pc=6151 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=6152 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=6153 op=87 a=87 b=None c=None ; CALL
-- pc=6154 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6155 op=77 a=77 b=None c=None ; RETURN
-- pc=6156 op=2 a=2 b=None c=None ; MUL
-- pc=6157 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=6158 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=6159 op=50 a=50 b=None c=None ; GETTABLE
-- pc=6160 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=6161 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6162 op=2647 a=2647 b=None c=None ; <unknown opcode>
-- pc=6163 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=6164 op=18 a=18 b=None c=None ; COND_JMP
-- pc=6165 op=37 a=37 b=None c=None ; EQ
-- pc=6166 op=3 a=3 b=None c=None ; RETURN
-- pc=6167 op=536 a=536 b=None c=None ; <unknown opcode>
-- pc=6168 op=1325 a=1325 b=None c=None ; <unknown opcode>
-- pc=6169 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=6170 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=6171 op=14 a=14 b=None c=None ; ADD
-- pc=6172 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6173 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=6174 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=6175 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=6176 op=16 a=16 b=None c=None ; ADD
-- pc=6177 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=6178 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=6179 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=6180 op=35 a=35 b=None c=None ; NE
-- pc=6181 op=1758 a=1758 b=None c=None ; <unknown opcode>
-- pc=6182 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=6183 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=6184 op=16 a=16 b=None c=None ; ADD
-- pc=6185 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=6186 op=81 a=81 b=None c=None ; LE
-- pc=6187 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=6188 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=6189 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=6190 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=6191 op=2 a=2 b=None c=None ; MUL
-- pc=6192 op=17 a=17 b=None c=None ; COND_JMP
-- pc=6193 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=6194 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=6195 op=49 a=49 b=None c=None ; COND_JMP
-- pc=6196 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=6197 op=106 a=106 b=None c=None ; LE
-- pc=6198 op=5300 a=5300 b=None c=None ; <unknown opcode>
-- pc=6199 op=48 a=48 b=None c=None ; COND_JMP
-- pc=6200 op=444123962 a=444123962 b=None c=None ; <unknown opcode>
-- pc=6201 op=456324930 a=456324930 b=None c=None ; <unknown opcode>
-- pc=6202 op=7056 a=7056 b=None c=None ; <unknown opcode>
-- pc=6203 op=78 a=78 b=None c=None ; ADD
-- pc=6204 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=6205 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=6206 op=106 a=106 b=None c=None ; LE
-- pc=6207 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=6208 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=6209 op=139497436 a=139497436 b=None c=None ; <unknown opcode>
-- pc=6210 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=6211 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6212 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=6213 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=6214 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=6215 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=6216 op=238780028 a=238780028 b=None c=None ; <unknown opcode>
-- pc=6217 op=150853720 a=150853720 b=None c=None ; <unknown opcode>
-- pc=6218 op=6199 a=6199 b=None c=None ; <unknown opcode>
-- pc=6219 op=14 a=14 b=None c=None ; ADD
-- pc=6220 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=6221 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=6222 op=7529 a=7529 b=None c=None ; <unknown opcode>
-- pc=6223 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6224 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=6225 op=1696 a=1696 b=None c=None ; <unknown opcode>
-- pc=6226 op=48 a=48 b=None c=None ; COND_JMP
-- pc=6227 op=2629 a=2629 b=None c=None ; <unknown opcode>
-- pc=6228 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=6229 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=6230 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=6231 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=6232 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=6233 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=6234 op=61 a=61 b=None c=None ; LT
-- pc=6235 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=6236 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=6237 op=1740 a=1740 b=None c=None ; <unknown opcode>
-- pc=6238 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=6239 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=6240 op=22 a=22 b=None c=None ; NOT
-- pc=6241 op=2671 a=2671 b=None c=None ; <unknown opcode>
-- pc=6242 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=6243 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=6244 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=6245 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=6246 op=70 a=70 b=None c=None ; SUB
-- pc=6247 op=34 a=34 b=None c=None ; RETURN
-- pc=6248 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=6249 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=6250 op=81 a=81 b=None c=None ; LE
-- pc=6251 op=35 a=35 b=None c=None ; NE
-- pc=6252 op=13 a=13 b=None c=None ; ADD
-- pc=6253 op=2 a=2 b=None c=None ; MUL
-- pc=6254 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=6255 op=1753 a=1753 b=None c=None ; <unknown opcode>
-- pc=6256 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=6257 op=51 a=51 b=None c=None ; CALL
-- pc=6258 op=803 a=803 b=None c=None ; <unknown opcode>
-- pc=6259 op=6188 a=6188 b=None c=None ; <unknown opcode>
-- pc=6260 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=6261 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=6262 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=6263 op=856 a=856 b=None c=None ; <unknown opcode>
-- pc=6264 op=2655 a=2655 b=None c=None ; <unknown opcode>
-- pc=6265 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6266 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=6267 op=50 a=50 b=None c=None ; GETTABLE
-- pc=6268 op=2 a=2 b=None c=None ; MUL
-- pc=6269 op=1677 a=1677 b=None c=None ; <unknown opcode>
-- pc=6270 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=6271 op=22 a=22 b=None c=None ; NOT
-- pc=6272 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=6273 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=6274 op=6337 a=6337 b=None c=None ; <unknown opcode>
-- pc=6275 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6276 op=7671 a=7671 b=None c=None ; <unknown opcode>
-- pc=6277 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=6278 op=0 a=0 b=None c=None ; RETURN
-- pc=6279 op=1758 a=1758 b=None c=None ; <unknown opcode>
-- pc=6280 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6281 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=6282 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=6283 op=71 a=71 b=None c=None ; POW
-- pc=6284 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=6285 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=6286 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=6287 op=6350 a=6350 b=None c=None ; <unknown opcode>
-- pc=6288 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=6289 op=50 a=50 b=None c=None ; GETTABLE
-- pc=6290 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6291 op=73 a=73 b=None c=None ; EQ
-- pc=6292 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=6293 op=1744 a=1744 b=None c=None ; <unknown opcode>
-- pc=6294 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=6295 op=2621 a=2621 b=None c=None ; <unknown opcode>
-- pc=6296 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=6297 op=49 a=49 b=None c=None ; COND_JMP
-- pc=6298 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=6299 op=486319385 a=486319385 b=None c=None ; <unknown opcode>
-- pc=6300 op=1735 a=1735 b=None c=None ; <unknown opcode>
-- pc=6301 op=49 a=49 b=None c=None ; COND_JMP
-- pc=6302 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=6303 op=95 a=95 b=None c=None ; LT
-- pc=6304 op=7212 a=7212 b=None c=None ; <unknown opcode>
-- pc=6305 op=51 a=51 b=None c=None ; CALL
-- pc=6306 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=6307 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=6308 op=363793835 a=363793835 b=None c=None ; <unknown opcode>
-- pc=6309 op=6803 a=6803 b=None c=None ; <unknown opcode>
-- pc=6310 op=22 a=22 b=None c=None ; NOT
-- pc=6311 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=6312 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=6313 op=10 a=10 b=None c=None ; DIV
-- pc=6314 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=6315 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6316 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=6317 op=1720 a=1720 b=None c=None ; <unknown opcode>
-- pc=6318 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=6319 op=7140 a=7140 b=None c=None ; <unknown opcode>
-- pc=6320 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=6321 op=20 a=20 b=None c=None ; CALL
-- pc=6322 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=6323 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=6324 op=90 a=90 b=None c=None ; GETTABLE
-- pc=6325 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=6326 op=6404 a=6404 b=None c=None ; <unknown opcode>
-- pc=6327 op=2615 a=2615 b=None c=None ; <unknown opcode>
-- pc=6328 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=6329 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=6330 op=80 a=80 b=None c=None ; COND_JMP
-- pc=6331 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=6332 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=6333 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=6334 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=6335 op=50 a=50 b=None c=None ; GETTABLE
-- pc=6336 op=41 a=41 b=None c=None ; CALL
-- pc=6337 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=6338 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=6339 op=91 a=91 b=None c=None ; MOVE
-- pc=6340 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=6341 op=73 a=73 b=None c=None ; EQ
-- pc=6342 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=6343 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=6344 op=6150 a=6150 b=None c=None ; <unknown opcode>
-- pc=6345 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=6346 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6347 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=6348 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6349 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=6350 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=6351 op=6318 a=6318 b=None c=None ; <unknown opcode>
-- pc=6352 op=2674 a=2674 b=None c=None ; <unknown opcode>
-- pc=6353 op=81 a=81 b=None c=None ; LE
-- pc=6354 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=6355 op=91 a=91 b=None c=None ; MOVE
-- pc=6356 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=6357 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=6358 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=6359 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=6360 op=7330 a=7330 b=None c=None ; <unknown opcode>
-- pc=6361 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=6362 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=6363 op=81 a=81 b=None c=None ; LE
-- pc=6364 op=5360 a=5360 b=None c=None ; <unknown opcode>
-- pc=6365 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=6366 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=6367 op=18 a=18 b=None c=None ; COND_JMP
-- pc=6368 op=2575 a=2575 b=None c=None ; <unknown opcode>
-- pc=6369 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=6370 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6371 op=5360 a=5360 b=None c=None ; <unknown opcode>
-- pc=6372 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=6373 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=6374 op=1763 a=1763 b=None c=None ; <unknown opcode>
-- pc=6375 op=2 a=2 b=None c=None ; MUL
-- pc=6376 op=2641 a=2641 b=None c=None ; <unknown opcode>
-- pc=6377 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6378 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=6379 op=96 a=96 b=None c=None ; GETTABLE
-- pc=6380 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=6381 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=6382 op=2680 a=2680 b=None c=None ; <unknown opcode>
-- pc=6383 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=6384 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=6385 op=91 a=91 b=None c=None ; MOVE
-- pc=6386 op=51 a=51 b=None c=None ; CALL
-- pc=6387 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=6388 op=163580555 a=163580555 b=None c=None ; <unknown opcode>
-- pc=6389 op=1766 a=1766 b=None c=None ; <unknown opcode>
-- pc=6390 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=6391 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=6392 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=6393 op=87 a=87 b=None c=None ; CALL
-- pc=6394 op=6308 a=6308 b=None c=None ; <unknown opcode>
-- pc=6395 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=6396 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=6397 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=6398 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=6399 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=6400 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=6401 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=6402 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6403 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=6404 op=17 a=17 b=None c=None ; COND_JMP
-- pc=6405 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=6406 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=6407 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=6408 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=6409 op=1683 a=1683 b=None c=None ; <unknown opcode>
-- pc=6410 op=90 a=90 b=None c=None ; GETTABLE
-- pc=6411 op=7389 a=7389 b=None c=None ; <unknown opcode>
-- pc=6412 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6413 op=48 a=48 b=None c=None ; COND_JMP
-- pc=6414 op=286417262 a=286417262 b=None c=None ; <unknown opcode>
-- pc=6415 op=1681 a=1681 b=None c=None ; <unknown opcode>
-- pc=6416 op=15 a=15 b=None c=None ; CALL
-- pc=6417 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=6418 op=61 a=61 b=None c=None ; LT
-- pc=6419 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=6420 op=97 a=97 b=None c=None ; COND_JMP
-- pc=6421 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=6422 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=6423 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=6424 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=6425 op=32 a=32 b=None c=None ; EQ
-- pc=6426 op=74 a=74 b=None c=None ; MOVE
-- pc=6427 op=1711 a=1711 b=None c=None ; <unknown opcode>
-- pc=6428 op=61 a=61 b=None c=None ; LT
-- pc=6429 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=6430 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=6431 op=316510601 a=316510601 b=None c=None ; <unknown opcode>
-- pc=6432 op=1760 a=1760 b=None c=None ; <unknown opcode>
-- pc=6433 op=34 a=34 b=None c=None ; RETURN
-- pc=6434 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=6435 op=86 a=86 b=None c=None ; EQ
-- pc=6436 op=6440 a=6440 b=None c=None ; <unknown opcode>
-- pc=6437 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=6438 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=6439 op=36 a=36 b=None c=None ; SUB
-- pc=6440 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=6441 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=6442 op=2600 a=2600 b=None c=None ; <unknown opcode>
-- pc=6443 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=6444 op=418722632 a=418722632 b=None c=None ; <unknown opcode>
-- pc=6445 op=2633 a=2633 b=None c=None ; <unknown opcode>
-- pc=6446 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=6447 op=80 a=80 b=None c=None ; COND_JMP
-- pc=6448 op=86 a=86 b=None c=None ; EQ
-- pc=6449 op=1751 a=1751 b=None c=None ; <unknown opcode>
-- pc=6450 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=6451 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=6452 op=18 a=18 b=None c=None ; COND_JMP
-- pc=6453 op=48 a=48 b=None c=None ; COND_JMP
-- pc=6454 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=6455 op=1759 a=1759 b=None c=None ; <unknown opcode>
-- pc=6456 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=6457 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=6458 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6459 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=6460 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=6461 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=6462 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=6463 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=6464 op=36 a=36 b=None c=None ; SUB
-- pc=6465 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=6466 op=3 a=3 b=None c=None ; RETURN
-- pc=6467 op=49203040 a=49203040 b=None c=None ; <unknown opcode>
-- pc=6468 op=6593 a=6593 b=None c=None ; <unknown opcode>
-- pc=6469 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=6470 op=2575 a=2575 b=None c=None ; <unknown opcode>
-- pc=6471 op=50 a=50 b=None c=None ; GETTABLE
-- pc=6472 op=2650 a=2650 b=None c=None ; <unknown opcode>
-- pc=6473 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=6474 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=6475 op=0 a=0 b=None c=None ; RETURN
-- pc=6476 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6477 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=6478 op=2 a=2 b=None c=None ; MUL
-- pc=6479 op=2 a=2 b=None c=None ; MUL
-- pc=6480 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=6481 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=6482 op=2 a=2 b=None c=None ; MUL
-- pc=6483 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6484 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=6485 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=6486 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=6487 op=88 a=88 b=None c=None ; COND_JMP
-- pc=6488 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=6489 op=38 a=38 b=None c=None ; LOADK
-- pc=6490 op=96 a=96 b=None c=None ; GETTABLE
-- pc=6491 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6492 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=6493 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=6494 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6495 op=50 a=50 b=None c=None ; GETTABLE
-- pc=6496 op=56 a=56 b=None c=None ; GETTABLE
-- pc=6497 op=48 a=48 b=None c=None ; COND_JMP
-- pc=6498 op=38 a=38 b=None c=None ; LOADK
-- pc=6499 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=6500 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=6501 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6502 op=73 a=73 b=None c=None ; EQ
-- pc=6503 op=107 a=107 b=None c=None ; ADD
-- pc=6504 op=22 a=22 b=None c=None ; NOT
-- pc=6505 op=6544 a=6544 b=None c=None ; <unknown opcode>
-- pc=6506 op=36 a=36 b=None c=None ; SUB
-- pc=6507 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=6508 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=6509 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=6510 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=6511 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=6512 op=25 a=25 b=None c=None ; RETURN
-- pc=6513 op=36 a=36 b=None c=None ; SUB
-- pc=6514 op=95 a=95 b=None c=None ; LT
-- pc=6515 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=6516 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6517 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=6518 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=6519 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=6520 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=6521 op=88 a=88 b=None c=None ; COND_JMP
-- pc=6522 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=6523 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=6524 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=6525 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=6526 op=25 a=25 b=None c=None ; RETURN
-- pc=6527 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=6528 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6529 op=6732 a=6732 b=None c=None ; <unknown opcode>
-- pc=6530 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=6531 op=1766 a=1766 b=None c=None ; <unknown opcode>
-- pc=6532 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=6533 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6534 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=6535 op=0 a=0 b=None c=None ; RETURN
-- pc=6536 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=6537 op=74 a=74 b=None c=None ; MOVE
-- pc=6538 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=6539 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6540 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=6541 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=6542 op=37 a=37 b=None c=None ; EQ
-- pc=6543 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=6544 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=6545 op=86 a=86 b=None c=None ; EQ
-- pc=6546 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=6547 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6548 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=6549 op=2 a=2 b=None c=None ; MUL
-- pc=6550 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=6551 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=6552 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=6553 op=38 a=38 b=None c=None ; LOADK
-- pc=6554 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=6555 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6556 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=6557 op=15 a=15 b=None c=None ; CALL
-- pc=6558 op=71 a=71 b=None c=None ; POW
-- pc=6559 op=95 a=95 b=None c=None ; LT
-- pc=6560 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=6561 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=6562 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=6563 op=34 a=34 b=None c=None ; RETURN
-- pc=6564 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6565 op=86 a=86 b=None c=None ; EQ
-- pc=6566 op=34 a=34 b=None c=None ; RETURN
-- pc=6567 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=6568 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=6569 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=6570 op=25 a=25 b=None c=None ; RETURN
-- pc=6571 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=6572 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6573 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=6574 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=6575 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=6576 op=77 a=77 b=None c=None ; RETURN
-- pc=6577 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=6578 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=6579 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=6580 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=6581 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=6582 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=6583 op=97 a=97 b=None c=None ; COND_JMP
-- pc=6584 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=6585 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=6586 op=90 a=90 b=None c=None ; GETTABLE
-- pc=6587 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6588 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=6589 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=6590 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=6591 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=6592 op=17 a=17 b=None c=None ; COND_JMP
-- pc=6593 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=6594 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=6595 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=6596 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=6597 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=6598 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=6599 op=28 a=28 b=None c=None ; LOADK
-- pc=6600 op=86 a=86 b=None c=None ; EQ
-- pc=6601 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=6602 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6603 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=6604 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6605 op=1748 a=1748 b=None c=None ; <unknown opcode>
-- pc=6606 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=6607 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=6608 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=6609 op=6428 a=6428 b=None c=None ; <unknown opcode>
-- pc=6610 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=6611 op=6648 a=6648 b=None c=None ; <unknown opcode>
-- pc=6612 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=6613 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=6614 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=6615 op=73 a=73 b=None c=None ; EQ
-- pc=6616 op=74 a=74 b=None c=None ; MOVE
-- pc=6617 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=6618 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=6619 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=6620 op=28 a=28 b=None c=None ; LOADK
-- pc=6621 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=6622 op=20 a=20 b=None c=None ; CALL
-- pc=6623 op=87 a=87 b=None c=None ; CALL
-- pc=6624 op=111 a=111 b=None c=None ; IDIV
-- pc=6625 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=6626 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=6627 op=41 a=41 b=None c=None ; CALL
-- pc=6628 op=28 a=28 b=None c=None ; LOADK
-- pc=6629 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=6630 op=106 a=106 b=None c=None ; LE
-- pc=6631 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=6632 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=6633 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6634 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=6635 op=10 a=10 b=None c=None ; DIV
-- pc=6636 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=6637 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6638 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=6639 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=6640 op=2666 a=2666 b=None c=None ; <unknown opcode>
-- pc=6641 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=6642 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=6643 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6644 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=6645 op=22 a=22 b=None c=None ; NOT
-- pc=6646 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=6647 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=6648 op=91 a=91 b=None c=None ; MOVE
-- pc=6649 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=6650 op=106 a=106 b=None c=None ; LE
-- pc=6651 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=6652 op=91 a=91 b=None c=None ; MOVE
-- pc=6653 op=34 a=34 b=None c=None ; RETURN
-- pc=6654 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=6655 op=1770 a=1770 b=None c=None ; <unknown opcode>
-- pc=6656 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6657 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=6658 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=6659 op=86 a=86 b=None c=None ; EQ
-- pc=6660 op=2 a=2 b=None c=None ; MUL
-- pc=6661 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6662 op=61 a=61 b=None c=None ; LT
-- pc=6663 op=49 a=49 b=None c=None ; COND_JMP
-- pc=6664 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=6665 op=10 a=10 b=None c=None ; DIV
-- pc=6666 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=6667 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=6668 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=6669 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=6670 op=14 a=14 b=None c=None ; ADD
-- pc=6671 op=70 a=70 b=None c=None ; SUB
-- pc=6672 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=6673 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=6674 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=6675 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=6676 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=6677 op=70 a=70 b=None c=None ; SUB
-- pc=6678 op=50 a=50 b=None c=None ; GETTABLE
-- pc=6679 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=6680 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=6681 op=107 a=107 b=None c=None ; ADD
-- pc=6682 op=16 a=16 b=None c=None ; ADD
-- pc=6683 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=6684 op=1670 a=1670 b=None c=None ; <unknown opcode>
-- pc=6685 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=6686 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=6687 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=6688 op=2641 a=2641 b=None c=None ; <unknown opcode>
-- pc=6689 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=6690 op=18 a=18 b=None c=None ; COND_JMP
-- pc=6691 op=791 a=791 b=None c=None ; <unknown opcode>
-- pc=6692 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=6693 op=77 a=77 b=None c=None ; RETURN
-- pc=6694 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=6695 op=38 a=38 b=None c=None ; LOADK
-- pc=6696 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=6697 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6698 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=6699 op=34 a=34 b=None c=None ; RETURN
-- pc=6700 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=6701 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=6702 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=6703 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=6704 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=6705 op=90 a=90 b=None c=None ; GETTABLE
-- pc=6706 op=870 a=870 b=None c=None ; <unknown opcode>
-- pc=6707 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=6708 op=70 a=70 b=None c=None ; SUB
-- pc=6709 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6710 op=17 a=17 b=None c=None ; COND_JMP
-- pc=6711 op=97 a=97 b=None c=None ; COND_JMP
-- pc=6712 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=6713 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=6714 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=6715 op=41 a=41 b=None c=None ; CALL
-- pc=6716 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=6717 op=1735 a=1735 b=None c=None ; <unknown opcode>
-- pc=6718 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=6719 op=2588 a=2588 b=None c=None ; <unknown opcode>
-- pc=6720 op=81 a=81 b=None c=None ; LE
-- pc=6721 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=6722 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6723 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=6724 op=18 a=18 b=None c=None ; COND_JMP
-- pc=6725 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=6726 op=34 a=34 b=None c=None ; RETURN
-- pc=6727 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=6728 op=88 a=88 b=None c=None ; COND_JMP
-- pc=6729 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=6730 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=6731 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=6732 op=1306 a=1306 b=None c=None ; <unknown opcode>
-- pc=6733 op=20 a=20 b=None c=None ; CALL
-- pc=6734 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=6735 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=6736 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=6737 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=6738 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=6739 op=74 a=74 b=None c=None ; MOVE
-- pc=6740 op=908 a=908 b=None c=None ; <unknown opcode>
-- pc=6741 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=6742 op=3 a=3 b=None c=None ; RETURN
-- pc=6743 op=49 a=49 b=None c=None ; COND_JMP
-- pc=6744 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=6745 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=6746 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=6747 op=48 a=48 b=None c=None ; COND_JMP
-- pc=6748 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=6749 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=6750 op=14 a=14 b=None c=None ; ADD
-- pc=6751 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=6752 op=73 a=73 b=None c=None ; EQ
-- pc=6753 op=62 a=62 b=None c=None ; COND_JMP
-- pc=6754 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=6755 op=20 a=20 b=None c=None ; CALL
-- pc=6756 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=6757 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6758 op=1680 a=1680 b=None c=None ; <unknown opcode>
-- pc=6759 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=6760 op=48 a=48 b=None c=None ; COND_JMP
-- pc=6761 op=0 a=0 b=None c=None ; RETURN
-- pc=6762 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=6763 op=97 a=97 b=None c=None ; COND_JMP
-- pc=6764 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6765 op=71 a=71 b=None c=None ; POW
-- pc=6766 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=6767 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=6768 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=6769 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6770 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6771 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=6772 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6773 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=6774 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=6775 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=6776 op=2624 a=2624 b=None c=None ; <unknown opcode>
-- pc=6777 op=71 a=71 b=None c=None ; POW
-- pc=6778 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=6779 op=38 a=38 b=None c=None ; LOADK
-- pc=6780 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=6781 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=6782 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=6783 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=6784 op=90 a=90 b=None c=None ; GETTABLE
-- pc=6785 op=22 a=22 b=None c=None ; NOT
-- pc=6786 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=6787 op=1198 a=1198 b=None c=None ; <unknown opcode>
-- pc=6788 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6789 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=6790 op=51 a=51 b=None c=None ; CALL
-- pc=6791 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=6792 op=14 a=14 b=None c=None ; ADD
-- pc=6793 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=6794 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=6795 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6796 op=87 a=87 b=None c=None ; CALL
-- pc=6797 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6798 op=34 a=34 b=None c=None ; RETURN
-- pc=6799 op=81 a=81 b=None c=None ; LE
-- pc=6800 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=6801 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=6802 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=6803 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6804 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=6805 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=6806 op=111 a=111 b=None c=None ; IDIV
-- pc=6807 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=6808 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6809 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=6810 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=6811 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=6812 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=6813 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=6814 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6815 op=35 a=35 b=None c=None ; NE
-- pc=6816 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=6817 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=6818 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=6819 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=6820 op=2629 a=2629 b=None c=None ; <unknown opcode>
-- pc=6821 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=6822 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=6823 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6824 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=6825 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=6826 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=6827 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=6828 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=6829 op=1719 a=1719 b=None c=None ; <unknown opcode>
-- pc=6830 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=6831 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=6832 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=6833 op=6836 a=6836 b=None c=None ; <unknown opcode>
-- pc=6834 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=6835 op=2609 a=2609 b=None c=None ; <unknown opcode>
-- pc=6836 op=35 a=35 b=None c=None ; NE
-- pc=6837 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=6838 op=22 a=22 b=None c=None ; NOT
-- pc=6839 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=6840 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=6841 op=71 a=71 b=None c=None ; POW
-- pc=6842 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=6843 op=1772 a=1772 b=None c=None ; <unknown opcode>
-- pc=6844 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=6845 op=111 a=111 b=None c=None ; IDIV
-- pc=6846 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=6847 op=86 a=86 b=None c=None ; EQ
-- pc=6848 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=6849 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=6850 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=6851 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=6852 op=1689 a=1689 b=None c=None ; <unknown opcode>
-- pc=6853 op=3 a=3 b=None c=None ; RETURN
-- pc=6854 op=6962 a=6962 b=None c=None ; <unknown opcode>
-- pc=6855 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6856 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6857 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=6858 op=111 a=111 b=None c=None ; IDIV
-- pc=6859 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=6860 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6861 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=6862 op=21205398 a=21205398 b=None c=None ; <unknown opcode>
-- pc=6863 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=6864 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=6865 op=38 a=38 b=None c=None ; LOADK
-- pc=6866 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=6867 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6868 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=6869 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6870 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=6871 op=49 a=49 b=None c=None ; COND_JMP
-- pc=6872 op=6943 a=6943 b=None c=None ; <unknown opcode>
-- pc=6873 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=6874 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=6875 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=6876 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=6877 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=6878 op=2645 a=2645 b=None c=None ; <unknown opcode>
-- pc=6879 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=6880 op=6881 a=6881 b=None c=None ; <unknown opcode>
-- pc=6881 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=6882 op=1697 a=1697 b=None c=None ; <unknown opcode>
-- pc=6883 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6884 op=806 a=806 b=None c=None ; <unknown opcode>
-- pc=6885 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=6886 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6887 op=97 a=97 b=None c=None ; COND_JMP
-- pc=6888 op=90 a=90 b=None c=None ; GETTABLE
-- pc=6889 op=111 a=111 b=None c=None ; IDIV
-- pc=6890 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=6891 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=6892 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=6893 op=87 a=87 b=None c=None ; CALL
-- pc=6894 op=36 a=36 b=None c=None ; SUB
-- pc=6895 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=6896 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=6897 op=87 a=87 b=None c=None ; CALL
-- pc=6898 op=81 a=81 b=None c=None ; LE
-- pc=6899 op=48 a=48 b=None c=None ; COND_JMP
-- pc=6900 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=6901 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=6902 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=6903 op=837 a=837 b=None c=None ; <unknown opcode>
-- pc=6904 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=6905 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=6906 op=2 a=2 b=None c=None ; MUL
-- pc=6907 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=6908 op=74 a=74 b=None c=None ; MOVE
-- pc=6909 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=6910 op=87 a=87 b=None c=None ; CALL
-- pc=6911 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=6912 op=50 a=50 b=None c=None ; GETTABLE
-- pc=6913 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=6914 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=6915 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=6916 op=0 a=0 b=None c=None ; RETURN
-- pc=6917 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=6918 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=6919 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=6920 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=6921 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=6922 op=15 a=15 b=None c=None ; CALL
-- pc=6923 op=17 a=17 b=None c=None ; COND_JMP
-- pc=6924 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6925 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6926 op=22 a=22 b=None c=None ; NOT
-- pc=6927 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6928 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=6929 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=6930 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=6931 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6932 op=173252545 a=173252545 b=None c=None ; <unknown opcode>
-- pc=6933 op=507983382 a=507983382 b=None c=None ; <unknown opcode>
-- pc=6934 op=6805 a=6805 b=None c=None ; <unknown opcode>
-- pc=6935 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=6936 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=6937 op=15 a=15 b=None c=None ; CALL
-- pc=6938 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6939 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=6940 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6941 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=6942 op=3 a=3 b=None c=None ; RETURN
-- pc=6943 op=225715472 a=225715472 b=None c=None ; <unknown opcode>
-- pc=6944 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=6945 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=6946 op=2681 a=2681 b=None c=None ; <unknown opcode>
-- pc=6947 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=6948 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=6949 op=97 a=97 b=None c=None ; COND_JMP
-- pc=6950 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=6951 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=6952 op=6171 a=6171 b=None c=None ; <unknown opcode>
-- pc=6953 op=111 a=111 b=None c=None ; IDIV
-- pc=6954 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=6955 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=6956 op=2573 a=2573 b=None c=None ; <unknown opcode>
-- pc=6957 op=13 a=13 b=None c=None ; ADD
-- pc=6958 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=6959 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=6960 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=6961 op=1742 a=1742 b=None c=None ; <unknown opcode>
-- pc=6962 op=28 a=28 b=None c=None ; LOADK
-- pc=6963 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=6964 op=87 a=87 b=None c=None ; CALL
-- pc=6965 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=6966 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6967 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=6968 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=6969 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=6970 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=6971 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=6972 op=1696 a=1696 b=None c=None ; <unknown opcode>
-- pc=6973 op=86 a=86 b=None c=None ; EQ
-- pc=6974 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=6975 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=6976 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=6977 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6978 op=2605 a=2605 b=None c=None ; <unknown opcode>
-- pc=6979 op=15 a=15 b=None c=None ; CALL
-- pc=6980 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=6981 op=96 a=96 b=None c=None ; GETTABLE
-- pc=6982 op=2613 a=2613 b=None c=None ; <unknown opcode>
-- pc=6983 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=6984 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=6985 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=6986 op=1755 a=1755 b=None c=None ; <unknown opcode>
-- pc=6987 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=6988 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=6989 op=77 a=77 b=None c=None ; RETURN
-- pc=6990 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=6991 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=6992 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=6993 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=6994 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=6995 op=1765 a=1765 b=None c=None ; <unknown opcode>
-- pc=6996 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=6997 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=6998 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=6999 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=7000 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=7001 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=7002 op=2574 a=2574 b=None c=None ; <unknown opcode>
-- pc=7003 op=0 a=0 b=None c=None ; RETURN
-- pc=7004 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=7005 op=1198 a=1198 b=None c=None ; <unknown opcode>
-- pc=7006 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7007 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7008 op=49 a=49 b=None c=None ; COND_JMP
-- pc=7009 op=39729799 a=39729799 b=None c=None ; <unknown opcode>
-- pc=7010 op=270543308 a=270543308 b=None c=None ; <unknown opcode>
-- pc=7011 op=6971 a=6971 b=None c=None ; <unknown opcode>
-- pc=7012 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=7013 op=86 a=86 b=None c=None ; EQ
-- pc=7014 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=7015 op=81 a=81 b=None c=None ; LE
-- pc=7016 op=1767 a=1767 b=None c=None ; <unknown opcode>
-- pc=7017 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=7018 op=7143 a=7143 b=None c=None ; <unknown opcode>
-- pc=7019 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=7020 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=7021 op=50 a=50 b=None c=None ; GETTABLE
-- pc=7022 op=2584 a=2584 b=None c=None ; <unknown opcode>
-- pc=7023 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7024 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=7025 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=7026 op=985 a=985 b=None c=None ; <unknown opcode>
-- pc=7027 op=309 a=309 b=None c=None ; <unknown opcode>
-- pc=7028 op=554 a=554 b=None c=None ; <unknown opcode>
-- pc=7029 op=435 a=435 b=None c=None ; <unknown opcode>
-- pc=7030 op=1430 a=1430 b=None c=None ; <unknown opcode>
-- pc=7031 op=1137 a=1137 b=None c=None ; <unknown opcode>
-- pc=7032 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=7033 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=7034 op=96 a=96 b=None c=None ; GETTABLE
-- pc=7035 op=1413 a=1413 b=None c=None ; <unknown opcode>
-- pc=7036 op=926 a=926 b=None c=None ; <unknown opcode>
-- pc=7037 op=1349 a=1349 b=None c=None ; <unknown opcode>
-- pc=7038 op=960 a=960 b=None c=None ; <unknown opcode>
-- pc=7039 op=1339 a=1339 b=None c=None ; <unknown opcode>
-- pc=7040 op=538 a=538 b=None c=None ; <unknown opcode>
-- pc=7041 op=779 a=779 b=None c=None ; <unknown opcode>
-- pc=7042 op=370 a=370 b=None c=None ; <unknown opcode>
-- pc=7043 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=7044 op=37 a=37 b=None c=None ; EQ
-- pc=7045 op=1056 a=1056 b=None c=None ; <unknown opcode>
-- pc=7046 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7047 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=7048 op=215711010 a=215711010 b=None c=None ; <unknown opcode>
-- pc=7049 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=7050 op=71 a=71 b=None c=None ; POW
-- pc=7051 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=7052 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=7053 op=7031 a=7031 b=None c=None ; <unknown opcode>
-- pc=7054 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=7055 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=7056 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7057 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=7058 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7059 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=7060 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=7061 op=50 a=50 b=None c=None ; GETTABLE
-- pc=7062 op=1716 a=1716 b=None c=None ; <unknown opcode>
-- pc=7063 op=41 a=41 b=None c=None ; CALL
-- pc=7064 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7065 op=802 a=802 b=None c=None ; <unknown opcode>
-- pc=7066 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=7067 op=839 a=839 b=None c=None ; <unknown opcode>
-- pc=7068 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=7069 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7070 op=7095 a=7095 b=None c=None ; <unknown opcode>
-- pc=7071 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=7072 op=74 a=74 b=None c=None ; MOVE
-- pc=7073 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=7074 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=7075 op=2585 a=2585 b=None c=None ; <unknown opcode>
-- pc=7076 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7077 op=199193398 a=199193398 b=None c=None ; <unknown opcode>
-- pc=7078 op=2568 a=2568 b=None c=None ; <unknown opcode>
-- pc=7079 op=41 a=41 b=None c=None ; CALL
-- pc=7080 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=7081 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=7082 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=7083 op=78 a=78 b=None c=None ; ADD
-- pc=7084 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=7085 op=0 a=0 b=None c=None ; RETURN
-- pc=7086 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=7087 op=74 a=74 b=None c=None ; MOVE
-- pc=7088 op=107535776 a=107535776 b=None c=None ; <unknown opcode>
-- pc=7089 op=2623 a=2623 b=None c=None ; <unknown opcode>
-- pc=7090 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=7091 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=7092 op=91 a=91 b=None c=None ; MOVE
-- pc=7093 op=198480474 a=198480474 b=None c=None ; <unknown opcode>
-- pc=7094 op=2652 a=2652 b=None c=None ; <unknown opcode>
-- pc=7095 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=7096 op=17 a=17 b=None c=None ; COND_JMP
-- pc=7097 op=1718 a=1718 b=None c=None ; <unknown opcode>
-- pc=7098 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=7099 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=7100 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=7101 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7102 op=62 a=62 b=None c=None ; COND_JMP
-- pc=7103 op=1749 a=1749 b=None c=None ; <unknown opcode>
-- pc=7104 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7105 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=7106 op=87 a=87 b=None c=None ; CALL
-- pc=7107 op=6053 a=6053 b=None c=None ; <unknown opcode>
-- pc=7108 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=7109 op=299938590 a=299938590 b=None c=None ; <unknown opcode>
-- pc=7110 op=7224 a=7224 b=None c=None ; <unknown opcode>
-- pc=7111 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7112 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=7113 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=7114 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=7115 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=7116 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=7117 op=49 a=49 b=None c=None ; COND_JMP
-- pc=7118 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=7119 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=7120 op=16 a=16 b=None c=None ; ADD
-- pc=7121 op=78 a=78 b=None c=None ; ADD
-- pc=7122 op=1686 a=1686 b=None c=None ; <unknown opcode>
-- pc=7123 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7124 op=2633 a=2633 b=None c=None ; <unknown opcode>
-- pc=7125 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7126 op=5497 a=5497 b=None c=None ; <unknown opcode>
-- pc=7127 op=51 a=51 b=None c=None ; CALL
-- pc=7128 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=7129 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7130 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=7131 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=7132 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7133 op=1713 a=1713 b=None c=None ; <unknown opcode>
-- pc=7134 op=50 a=50 b=None c=None ; GETTABLE
-- pc=7135 op=61 a=61 b=None c=None ; LT
-- pc=7136 op=25 a=25 b=None c=None ; RETURN
-- pc=7137 op=1690 a=1690 b=None c=None ; <unknown opcode>
-- pc=7138 op=18 a=18 b=None c=None ; COND_JMP
-- pc=7139 op=32 a=32 b=None c=None ; EQ
-- pc=7140 op=5496 a=5496 b=None c=None ; <unknown opcode>
-- pc=7141 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=7142 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7143 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7144 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=7145 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7146 op=1690 a=1690 b=None c=None ; <unknown opcode>
-- pc=7147 op=78 a=78 b=None c=None ; ADD
-- pc=7148 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=7149 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7150 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=7151 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=7152 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7153 op=16 a=16 b=None c=None ; ADD
-- pc=7154 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=7155 op=41 a=41 b=None c=None ; CALL
-- pc=7156 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=7157 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=7158 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=7159 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=7160 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=7161 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=7162 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=7163 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=7164 op=107 a=107 b=None c=None ; ADD
-- pc=7165 op=139497391 a=139497391 b=None c=None ; <unknown opcode>
-- pc=7166 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=7167 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=7168 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7169 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=7170 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7171 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=7172 op=32 a=32 b=None c=None ; EQ
-- pc=7173 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=7174 op=80 a=80 b=None c=None ; COND_JMP
-- pc=7175 op=2564 a=2564 b=None c=None ; <unknown opcode>
-- pc=7176 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=7177 op=111 a=111 b=None c=None ; IDIV
-- pc=7178 op=17 a=17 b=None c=None ; COND_JMP
-- pc=7179 op=1734 a=1734 b=None c=None ; <unknown opcode>
-- pc=7180 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=7181 op=15 a=15 b=None c=None ; CALL
-- pc=7182 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=7183 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=7184 op=7495 a=7495 b=None c=None ; <unknown opcode>
-- pc=7185 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=7186 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=7187 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=7188 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=7189 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=7190 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=7191 op=90 a=90 b=None c=None ; GETTABLE
-- pc=7192 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=7193 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7194 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=7195 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=7196 op=2677 a=2677 b=None c=None ; <unknown opcode>
-- pc=7197 op=2 a=2 b=None c=None ; MUL
-- pc=7198 op=106 a=106 b=None c=None ; LE
-- pc=7199 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7200 op=20 a=20 b=None c=None ; CALL
-- pc=7201 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=7202 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=7203 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=7204 op=1738 a=1738 b=None c=None ; <unknown opcode>
-- pc=7205 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7206 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=7207 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=7208 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=7209 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=7210 op=22 a=22 b=None c=None ; NOT
-- pc=7211 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=7212 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7213 op=7197 a=7197 b=None c=None ; <unknown opcode>
-- pc=7214 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=7215 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=7216 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=7217 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7218 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=7219 op=7176 a=7176 b=None c=None ; <unknown opcode>
-- pc=7220 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=7221 op=50 a=50 b=None c=None ; GETTABLE
-- pc=7222 op=7352 a=7352 b=None c=None ; <unknown opcode>
-- pc=7223 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=7224 op=7192 a=7192 b=None c=None ; <unknown opcode>
-- pc=7225 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7226 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=7227 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=7228 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=7229 op=80 a=80 b=None c=None ; COND_JMP
-- pc=7230 op=36618802 a=36618802 b=None c=None ; <unknown opcode>
-- pc=7231 op=291254774 a=291254774 b=None c=None ; <unknown opcode>
-- pc=7232 op=7230 a=7230 b=None c=None ; <unknown opcode>
-- pc=7233 op=35 a=35 b=None c=None ; NE
-- pc=7234 op=2652 a=2652 b=None c=None ; <unknown opcode>
-- pc=7235 op=77 a=77 b=None c=None ; RETURN
-- pc=7236 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=7237 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=7238 op=73 a=73 b=None c=None ; EQ
-- pc=7239 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=7240 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=7241 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=7242 op=106 a=106 b=None c=None ; LE
-- pc=7243 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=7244 op=70 a=70 b=None c=None ; SUB
-- pc=7245 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=7246 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=7247 op=25 a=25 b=None c=None ; RETURN
-- pc=7248 op=385 a=385 b=None c=None ; <unknown opcode>
-- pc=7249 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=7250 op=13 a=13 b=None c=None ; ADD
-- pc=7251 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7252 op=1205 a=1205 b=None c=None ; <unknown opcode>
-- pc=7253 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=7254 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7255 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=7256 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=7257 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=7258 op=1028 a=1028 b=None c=None ; <unknown opcode>
-- pc=7259 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=7260 op=1682 a=1682 b=None c=None ; <unknown opcode>
-- pc=7261 op=73 a=73 b=None c=None ; EQ
-- pc=7262 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=7263 op=70 a=70 b=None c=None ; SUB
-- pc=7264 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=7265 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7266 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=7267 op=86 a=86 b=None c=None ; EQ
-- pc=7268 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=7269 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7270 op=1745 a=1745 b=None c=None ; <unknown opcode>
-- pc=7271 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=7272 op=2682 a=2682 b=None c=None ; <unknown opcode>
-- pc=7273 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=7274 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=7275 op=14 a=14 b=None c=None ; ADD
-- pc=7276 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7277 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=7278 op=7330 a=7330 b=None c=None ; <unknown opcode>
-- pc=7279 op=2574 a=2574 b=None c=None ; <unknown opcode>
-- pc=7280 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7281 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=7282 op=50 a=50 b=None c=None ; GETTABLE
-- pc=7283 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=7284 op=14 a=14 b=None c=None ; ADD
-- pc=7285 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=7286 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7287 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=7288 op=457 a=457 b=None c=None ; <unknown opcode>
-- pc=7289 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=7290 op=14 a=14 b=None c=None ; ADD
-- pc=7291 op=993 a=993 b=None c=None ; <unknown opcode>
-- pc=7292 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=7293 op=14 a=14 b=None c=None ; ADD
-- pc=7294 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=7295 op=88 a=88 b=None c=None ; COND_JMP
-- pc=7296 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=7297 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7298 op=13 a=13 b=None c=None ; ADD
-- pc=7299 op=249007779 a=249007779 b=None c=None ; <unknown opcode>
-- pc=7300 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=7301 op=16 a=16 b=None c=None ; ADD
-- pc=7302 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=7303 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=7304 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=7305 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=7306 op=74 a=74 b=None c=None ; MOVE
-- pc=7307 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=7308 op=1757 a=1757 b=None c=None ; <unknown opcode>
-- pc=7309 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7310 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7311 op=2 a=2 b=None c=None ; MUL
-- pc=7312 op=1704 a=1704 b=None c=None ; <unknown opcode>
-- pc=7313 op=37 a=37 b=None c=None ; EQ
-- pc=7314 op=2641 a=2641 b=None c=None ; <unknown opcode>
-- pc=7315 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=7316 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=7317 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=7318 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=7319 op=37 a=37 b=None c=None ; EQ
-- pc=7320 op=262 a=262 b=None c=None ; <unknown opcode>
-- pc=7321 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=7322 op=14 a=14 b=None c=None ; ADD
-- pc=7323 op=88 a=88 b=None c=None ; COND_JMP
-- pc=7324 op=15 a=15 b=None c=None ; CALL
-- pc=7325 op=95 a=95 b=None c=None ; LT
-- pc=7326 op=88207217 a=88207217 b=None c=None ; <unknown opcode>
-- pc=7327 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=7328 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=7329 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=7330 op=774 a=774 b=None c=None ; <unknown opcode>
-- pc=7331 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=7332 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=7333 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=7334 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=7335 op=77 a=77 b=None c=None ; RETURN
-- pc=7336 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=7337 op=15 a=15 b=None c=None ; CALL
-- pc=7338 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=7339 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=7340 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=7341 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=7342 op=6280 a=6280 b=None c=None ; <unknown opcode>
-- pc=7343 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=7344 op=174195314 a=174195314 b=None c=None ; <unknown opcode>
-- pc=7345 op=5328 a=5328 b=None c=None ; <unknown opcode>
-- pc=7346 op=91 a=91 b=None c=None ; MOVE
-- pc=7347 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=7348 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=7349 op=37 a=37 b=None c=None ; EQ
-- pc=7350 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=7351 op=61 a=61 b=None c=None ; LT
-- pc=7352 op=107 a=107 b=None c=None ; ADD
-- pc=7353 op=10 a=10 b=None c=None ; DIV
-- pc=7354 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7355 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=7356 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=7357 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=7358 op=1768 a=1768 b=None c=None ; <unknown opcode>
-- pc=7359 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=7360 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=7361 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7362 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7363 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=7364 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=7365 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=7366 op=34 a=34 b=None c=None ; RETURN
-- pc=7367 op=2582 a=2582 b=None c=None ; <unknown opcode>
-- pc=7368 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7369 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=7370 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7371 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=7372 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7373 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7374 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=7375 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=7376 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=7377 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=7378 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=7379 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=7380 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=7381 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=7382 op=111 a=111 b=None c=None ; IDIV
-- pc=7383 op=2576 a=2576 b=None c=None ; <unknown opcode>
-- pc=7384 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=7385 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=7386 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=7387 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=7388 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=7389 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=7390 op=51 a=51 b=None c=None ; CALL
-- pc=7391 op=1691 a=1691 b=None c=None ; <unknown opcode>
-- pc=7392 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=7393 op=2564 a=2564 b=None c=None ; <unknown opcode>
-- pc=7394 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=7395 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=7396 op=32 a=32 b=None c=None ; EQ
-- pc=7397 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=7398 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=7399 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=7400 op=1774 a=1774 b=None c=None ; <unknown opcode>
-- pc=7401 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=7402 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=7403 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=7404 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=7405 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=7406 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=7407 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=7408 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=7409 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=7410 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=7411 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=7412 op=2626 a=2626 b=None c=None ; <unknown opcode>
-- pc=7413 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7414 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=7415 op=74 a=74 b=None c=None ; MOVE
-- pc=7416 op=6308 a=6308 b=None c=None ; <unknown opcode>
-- pc=7417 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=7418 op=17 a=17 b=None c=None ; COND_JMP
-- pc=7419 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=7420 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=7421 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7422 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=7423 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=7424 op=34 a=34 b=None c=None ; RETURN
-- pc=7425 op=503521411 a=503521411 b=None c=None ; <unknown opcode>
-- pc=7426 op=289965375 a=289965375 b=None c=None ; <unknown opcode>
-- pc=7427 op=200251303 a=200251303 b=None c=None ; <unknown opcode>
-- pc=7428 op=7450 a=7450 b=None c=None ; <unknown opcode>
-- pc=7429 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=7430 op=18 a=18 b=None c=None ; COND_JMP
-- pc=7431 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=7432 op=56 a=56 b=None c=None ; GETTABLE
-- pc=7433 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=7434 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7435 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=7436 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=7437 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=7438 op=5999 a=5999 b=None c=None ; <unknown opcode>
-- pc=7439 op=62 a=62 b=None c=None ; COND_JMP
-- pc=7440 op=353482860 a=353482860 b=None c=None ; <unknown opcode>
-- pc=7441 op=98464731 a=98464731 b=None c=None ; <unknown opcode>
-- pc=7442 op=6974 a=6974 b=None c=None ; <unknown opcode>
-- pc=7443 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=7444 op=6297 a=6297 b=None c=None ; <unknown opcode>
-- pc=7445 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7446 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=7447 op=87 a=87 b=None c=None ; CALL
-- pc=7448 op=34 a=34 b=None c=None ; RETURN
-- pc=7449 op=106 a=106 b=None c=None ; LE
-- pc=7450 op=1763 a=1763 b=None c=None ; <unknown opcode>
-- pc=7451 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=7452 op=2637 a=2637 b=None c=None ; <unknown opcode>
-- pc=7453 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7454 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7455 op=51 a=51 b=None c=None ; CALL
-- pc=7456 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=7457 op=82521285 a=82521285 b=None c=None ; <unknown opcode>
-- pc=7458 op=442474906 a=442474906 b=None c=None ; <unknown opcode>
-- pc=7459 op=17881313 a=17881313 b=None c=None ; <unknown opcode>
-- pc=7460 op=7159 a=7159 b=None c=None ; <unknown opcode>
-- pc=7461 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=7462 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=7463 op=259416170 a=259416170 b=None c=None ; <unknown opcode>
-- pc=7464 op=2651 a=2651 b=None c=None ; <unknown opcode>
-- pc=7465 op=95 a=95 b=None c=None ; LT
-- pc=7466 op=2584 a=2584 b=None c=None ; <unknown opcode>
-- pc=7467 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=7468 op=5999 a=5999 b=None c=None ; <unknown opcode>
-- pc=7469 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7470 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=7471 op=13 a=13 b=None c=None ; ADD
-- pc=7472 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=7473 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=7474 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7475 op=465098795 a=465098795 b=None c=None ; <unknown opcode>
-- pc=7476 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=7477 op=10 a=10 b=None c=None ; DIV
-- pc=7478 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=7479 op=87 a=87 b=None c=None ; CALL
-- pc=7480 op=1697 a=1697 b=None c=None ; <unknown opcode>
-- pc=7481 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=7482 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=7483 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=7484 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=7485 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=7486 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=7487 op=35 a=35 b=None c=None ; NE
-- pc=7488 op=825 a=825 b=None c=None ; <unknown opcode>
-- pc=7489 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=7490 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=7491 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=7492 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=7493 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=7494 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=7495 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=7496 op=51 a=51 b=None c=None ; CALL
-- pc=7497 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=7498 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=7499 op=7436 a=7436 b=None c=None ; <unknown opcode>
-- pc=7500 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=7501 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=7502 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=7503 op=88 a=88 b=None c=None ; COND_JMP
-- pc=7504 op=2629 a=2629 b=None c=None ; <unknown opcode>
-- pc=7505 op=88 a=88 b=None c=None ; COND_JMP
-- pc=7506 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=7507 op=80 a=80 b=None c=None ; COND_JMP
-- pc=7508 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=7509 op=1709 a=1709 b=None c=None ; <unknown opcode>
-- pc=7510 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=7511 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=7512 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=7513 op=28901683 a=28901683 b=None c=None ; <unknown opcode>
-- pc=7514 op=1727 a=1727 b=None c=None ; <unknown opcode>
-- pc=7515 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=7516 op=2676 a=2676 b=None c=None ; <unknown opcode>
-- pc=7517 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7518 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=7519 op=35 a=35 b=None c=None ; NE
-- pc=7520 op=41 a=41 b=None c=None ; CALL
-- pc=7521 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=7522 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7523 op=27715470 a=27715470 b=None c=None ; <unknown opcode>
-- pc=7524 op=5848 a=5848 b=None c=None ; <unknown opcode>
-- pc=7525 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=7526 op=2638 a=2638 b=None c=None ; <unknown opcode>
-- pc=7527 op=91 a=91 b=None c=None ; MOVE
-- pc=7528 op=56 a=56 b=None c=None ; GETTABLE
-- pc=7529 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=7530 op=77 a=77 b=None c=None ; RETURN
-- pc=7531 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7532 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=7533 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=7534 op=48 a=48 b=None c=None ; COND_JMP
-- pc=7535 op=95 a=95 b=None c=None ; LT
-- pc=7536 op=1692 a=1692 b=None c=None ; <unknown opcode>
-- pc=7537 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=7538 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=7539 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=7540 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=7541 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=7542 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=7543 op=81 a=81 b=None c=None ; LE
-- pc=7544 op=2570 a=2570 b=None c=None ; <unknown opcode>
-- pc=7545 op=16 a=16 b=None c=None ; ADD
-- pc=7546 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=7547 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7548 op=457888857 a=457888857 b=None c=None ; <unknown opcode>
-- pc=7549 op=521839180 a=521839180 b=None c=None ; <unknown opcode>
-- pc=7550 op=5449 a=5449 b=None c=None ; <unknown opcode>
-- pc=7551 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=7552 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=7553 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=7554 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=7555 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=7556 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=7557 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=7558 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=7559 op=198214702 a=198214702 b=None c=None ; <unknown opcode>
-- pc=7560 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=7561 op=73 a=73 b=None c=None ; EQ
-- pc=7562 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=7563 op=769 a=769 b=None c=None ; <unknown opcode>
-- pc=7564 op=105548027 a=105548027 b=None c=None ; <unknown opcode>
-- pc=7565 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7566 op=7931 a=7931 b=None c=None ; <unknown opcode>
-- pc=7567 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=7568 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=7569 op=15 a=15 b=None c=None ; CALL
-- pc=7570 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=7571 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=7572 op=1724 a=1724 b=None c=None ; <unknown opcode>
-- pc=7573 op=96 a=96 b=None c=None ; GETTABLE
-- pc=7574 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=7575 op=18 a=18 b=None c=None ; COND_JMP
-- pc=7576 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=7577 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=7578 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7579 op=139497480 a=139497480 b=None c=None ; <unknown opcode>
-- pc=7580 op=88 a=88 b=None c=None ; COND_JMP
-- pc=7581 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=7582 op=61 a=61 b=None c=None ; LT
-- pc=7583 op=86 a=86 b=None c=None ; EQ
-- pc=7584 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7585 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=7586 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7587 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=7588 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=7589 op=7456 a=7456 b=None c=None ; <unknown opcode>
-- pc=7590 op=41 a=41 b=None c=None ; CALL
-- pc=7591 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=7592 op=77 a=77 b=None c=None ; RETURN
-- pc=7593 op=1818011 a=1818011 b=None c=None ; <unknown opcode>
-- pc=7594 op=7601 a=7601 b=None c=None ; <unknown opcode>
-- pc=7595 op=34 a=34 b=None c=None ; RETURN
-- pc=7596 op=67391341 a=67391341 b=None c=None ; <unknown opcode>
-- pc=7597 op=7702 a=7702 b=None c=None ; <unknown opcode>
-- pc=7598 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=7599 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=7600 op=62 a=62 b=None c=None ; COND_JMP
-- pc=7601 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=7602 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=7603 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=7604 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=7605 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=7606 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7607 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=7608 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=7609 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=7610 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=7611 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=7612 op=1755 a=1755 b=None c=None ; <unknown opcode>
-- pc=7613 op=50 a=50 b=None c=None ; GETTABLE
-- pc=7614 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=7615 op=22 a=22 b=None c=None ; NOT
-- pc=7616 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=7617 op=28 a=28 b=None c=None ; LOADK
-- pc=7618 op=28 a=28 b=None c=None ; LOADK
-- pc=7619 op=50 a=50 b=None c=None ; GETTABLE
-- pc=7620 op=74 a=74 b=None c=None ; MOVE
-- pc=7621 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7622 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=7623 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=7624 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=7625 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=7626 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=7627 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=7628 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=7629 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=7630 op=62 a=62 b=None c=None ; COND_JMP
-- pc=7631 op=62 a=62 b=None c=None ; COND_JMP
-- pc=7632 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=7633 op=87 a=87 b=None c=None ; CALL
-- pc=7634 op=35 a=35 b=None c=None ; NE
-- pc=7635 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=7636 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=7637 op=70 a=70 b=None c=None ; SUB
-- pc=7638 op=18 a=18 b=None c=None ; COND_JMP
-- pc=7639 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=7640 op=1767 a=1767 b=None c=None ; <unknown opcode>
-- pc=7641 op=56 a=56 b=None c=None ; GETTABLE
-- pc=7642 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=7643 op=88 a=88 b=None c=None ; COND_JMP
-- pc=7644 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=7645 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=7646 op=1672 a=1672 b=None c=None ; <unknown opcode>
-- pc=7647 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=7648 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=7649 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=7650 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=7651 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=7652 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=7653 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=7654 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7655 op=86 a=86 b=None c=None ; EQ
-- pc=7656 op=1673 a=1673 b=None c=None ; <unknown opcode>
-- pc=7657 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=7658 op=2627 a=2627 b=None c=None ; <unknown opcode>
-- pc=7659 op=0 a=0 b=None c=None ; RETURN
-- pc=7660 op=7604 a=7604 b=None c=None ; <unknown opcode>
-- pc=7661 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7662 op=32 a=32 b=None c=None ; EQ
-- pc=7663 op=74 a=74 b=None c=None ; MOVE
-- pc=7664 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=7665 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=7666 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=7667 op=86 a=86 b=None c=None ; EQ
-- pc=7668 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=7669 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=7670 op=2613 a=2613 b=None c=None ; <unknown opcode>
-- pc=7671 op=15 a=15 b=None c=None ; CALL
-- pc=7672 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=7673 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=7674 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=7675 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=7676 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=7677 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=7678 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=7679 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=7680 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=7681 op=2605 a=2605 b=None c=None ; <unknown opcode>
-- pc=7682 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=7683 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=7684 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=7685 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=7686 op=37 a=37 b=None c=None ; EQ
-- pc=7687 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=7688 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=7689 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=7690 op=61 a=61 b=None c=None ; LT
-- pc=7691 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=7692 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7693 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=7694 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=7695 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=7696 op=81 a=81 b=None c=None ; LE
-- pc=7697 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=7698 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=7699 op=1038 a=1038 b=None c=None ; <unknown opcode>
-- pc=7700 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=7701 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7702 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=7703 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=7704 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=7705 op=111 a=111 b=None c=None ; IDIV
-- pc=7706 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=7707 op=35 a=35 b=None c=None ; NE
-- pc=7708 op=2651 a=2651 b=None c=None ; <unknown opcode>
-- pc=7709 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7710 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=7711 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=7712 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=7713 op=70 a=70 b=None c=None ; SUB
-- pc=7714 op=2675 a=2675 b=None c=None ; <unknown opcode>
-- pc=7715 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=7716 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=7717 op=62 a=62 b=None c=None ; COND_JMP
-- pc=7718 op=1780 a=1780 b=None c=None ; <unknown opcode>
-- pc=7719 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=7720 op=62 a=62 b=None c=None ; COND_JMP
-- pc=7721 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7722 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7723 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=7724 op=28 a=28 b=None c=None ; LOADK
-- pc=7725 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=7726 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=7727 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=7728 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=7729 op=2588 a=2588 b=None c=None ; <unknown opcode>
-- pc=7730 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=7731 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=7732 op=111 a=111 b=None c=None ; IDIV
-- pc=7733 op=13 a=13 b=None c=None ; ADD
-- pc=7734 op=1667 a=1667 b=None c=None ; <unknown opcode>
-- pc=7735 op=77 a=77 b=None c=None ; RETURN
-- pc=7736 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=7737 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=7738 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=7739 op=3 a=3 b=None c=None ; RETURN
-- pc=7740 op=95 a=95 b=None c=None ; LT
-- pc=7741 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=7742 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7743 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=7744 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=7745 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=7746 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=7747 op=36 a=36 b=None c=None ; SUB
-- pc=7748 op=17 a=17 b=None c=None ; COND_JMP
-- pc=7749 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=7750 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7751 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=7752 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=7753 op=22 a=22 b=None c=None ; NOT
-- pc=7754 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=7755 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=7756 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=7757 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7758 op=2638 a=2638 b=None c=None ; <unknown opcode>
-- pc=7759 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=7760 op=38 a=38 b=None c=None ; LOADK
-- pc=7761 op=7881 a=7881 b=None c=None ; <unknown opcode>
-- pc=7762 op=78 a=78 b=None c=None ; ADD
-- pc=7763 op=7700 a=7700 b=None c=None ; <unknown opcode>
-- pc=7764 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=7765 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=7766 op=0 a=0 b=None c=None ; RETURN
-- pc=7767 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=7768 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7769 op=2595 a=2595 b=None c=None ; <unknown opcode>
-- pc=7770 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=7771 op=86 a=86 b=None c=None ; EQ
-- pc=7772 op=2 a=2 b=None c=None ; MUL
-- pc=7773 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=7774 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7775 op=70 a=70 b=None c=None ; SUB
-- pc=7776 op=18 a=18 b=None c=None ; COND_JMP
-- pc=7777 op=1717 a=1717 b=None c=None ; <unknown opcode>
-- pc=7778 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=7779 op=7920 a=7920 b=None c=None ; <unknown opcode>
-- pc=7780 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=7781 op=2 a=2 b=None c=None ; MUL
-- pc=7782 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=7783 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7784 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=7785 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7786 op=22 a=22 b=None c=None ; NOT
-- pc=7787 op=611 a=611 b=None c=None ; <unknown opcode>
-- pc=7788 op=37 a=37 b=None c=None ; EQ
-- pc=7789 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=7790 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=7791 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7792 op=41 a=41 b=None c=None ; CALL
-- pc=7793 op=7700 a=7700 b=None c=None ; <unknown opcode>
-- pc=7794 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7795 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=7796 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7797 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=7798 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7799 op=81 a=81 b=None c=None ; LE
-- pc=7800 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=7801 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=7802 op=446 a=446 b=None c=None ; <unknown opcode>
-- pc=7803 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7804 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7805 op=1749 a=1749 b=None c=None ; <unknown opcode>
-- pc=7806 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7807 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7808 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=7809 op=17 a=17 b=None c=None ; COND_JMP
-- pc=7810 op=48 a=48 b=None c=None ; COND_JMP
-- pc=7811 op=34 a=34 b=None c=None ; RETURN
-- pc=7812 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=7813 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=7814 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=7815 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=7816 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=7817 op=41 a=41 b=None c=None ; CALL
-- pc=7818 op=1756 a=1756 b=None c=None ; <unknown opcode>
-- pc=7819 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=7820 op=2565 a=2565 b=None c=None ; <unknown opcode>
-- pc=7821 op=56 a=56 b=None c=None ; GETTABLE
-- pc=7822 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=7823 op=38 a=38 b=None c=None ; LOADK
-- pc=7824 op=7774 a=7774 b=None c=None ; <unknown opcode>
-- pc=7825 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=7826 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=7827 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=7828 op=2606 a=2606 b=None c=None ; <unknown opcode>
-- pc=7829 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=7830 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=7831 op=1720 a=1720 b=None c=None ; <unknown opcode>
-- pc=7832 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7833 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=7834 op=71 a=71 b=None c=None ; POW
-- pc=7835 op=22 a=22 b=None c=None ; NOT
-- pc=7836 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=7837 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=7838 op=13 a=13 b=None c=None ; ADD
-- pc=7839 op=13 a=13 b=None c=None ; ADD
-- pc=7840 op=1690 a=1690 b=None c=None ; <unknown opcode>
-- pc=7841 op=62 a=62 b=None c=None ; COND_JMP
-- pc=7842 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=7843 op=37 a=37 b=None c=None ; EQ
-- pc=7844 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=7845 op=106 a=106 b=None c=None ; LE
-- pc=7846 op=7670 a=7670 b=None c=None ; <unknown opcode>
-- pc=7847 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7848 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=7849 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7850 op=529007671 a=529007671 b=None c=None ; <unknown opcode>
-- pc=7851 op=1674 a=1674 b=None c=None ; <unknown opcode>
-- pc=7852 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=7853 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=7854 op=41 a=41 b=None c=None ; CALL
-- pc=7855 op=7889 a=7889 b=None c=None ; <unknown opcode>
-- pc=7856 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=7857 op=97 a=97 b=None c=None ; COND_JMP
-- pc=7858 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=7859 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=7860 op=106 a=106 b=None c=None ; LE
-- pc=7861 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=7862 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=7863 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=7864 op=2 a=2 b=None c=None ; MUL
-- pc=7865 op=86 a=86 b=None c=None ; EQ
-- pc=7866 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=7867 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=7868 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=7869 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=7870 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7871 op=80 a=80 b=None c=None ; COND_JMP
-- pc=7872 op=49 a=49 b=None c=None ; COND_JMP
-- pc=7873 op=1733 a=1733 b=None c=None ; <unknown opcode>
-- pc=7874 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=7875 op=531202259 a=531202259 b=None c=None ; <unknown opcode>
-- pc=7876 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=7877 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=7878 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=7879 op=3 a=3 b=None c=None ; RETURN
-- pc=7880 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=7881 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=7882 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=7883 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=7884 op=2640 a=2640 b=None c=None ; <unknown opcode>
-- pc=7885 op=0 a=0 b=None c=None ; RETURN
-- pc=7886 op=7887 a=7887 b=None c=None ; <unknown opcode>
-- pc=7887 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7888 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=7889 op=34 a=34 b=None c=None ; RETURN
-- pc=7890 op=78 a=78 b=None c=None ; ADD
-- pc=7891 op=17 a=17 b=None c=None ; COND_JMP
-- pc=7892 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=7893 op=49 a=49 b=None c=None ; COND_JMP
-- pc=7894 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=7895 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=7896 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=7897 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=7898 op=111 a=111 b=None c=None ; IDIV
-- pc=7899 op=2670 a=2670 b=None c=None ; <unknown opcode>
-- pc=7900 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=7901 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=7902 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=7903 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=7904 op=7601 a=7601 b=None c=None ; <unknown opcode>
-- pc=7905 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=7906 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=7907 op=88 a=88 b=None c=None ; COND_JMP
-- pc=7908 op=2589 a=2589 b=None c=None ; <unknown opcode>
-- pc=7909 op=16 a=16 b=None c=None ; ADD
-- pc=7910 op=23499209 a=23499209 b=None c=None ; <unknown opcode>
-- pc=7911 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=7912 op=96 a=96 b=None c=None ; GETTABLE
-- pc=7913 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=7914 op=1754 a=1754 b=None c=None ; <unknown opcode>
-- pc=7915 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7916 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=7917 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=7918 op=132 a=132 b=None c=None ; <unknown opcode>
-- pc=7919 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=7920 op=2632 a=2632 b=None c=None ; <unknown opcode>
-- pc=7921 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=7922 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=7923 op=20 a=20 b=None c=None ; CALL
-- pc=7924 op=70 a=70 b=None c=None ; SUB
-- pc=7925 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=7926 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=7927 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=7928 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=7929 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=7930 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=7931 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=7932 op=23499220 a=23499220 b=None c=None ; <unknown opcode>
-- pc=7933 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=7934 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=7935 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=7936 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=7937 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=7938 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7939 op=100197934 a=100197934 b=None c=None ; <unknown opcode>
-- pc=7940 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=7941 op=8868 a=8868 b=None c=None ; <unknown opcode>
-- pc=7942 op=96 a=96 b=None c=None ; GETTABLE
-- pc=7943 op=65971435 a=65971435 b=None c=None ; <unknown opcode>
-- pc=7944 op=9056 a=9056 b=None c=None ; <unknown opcode>
-- pc=7945 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=7946 op=96 a=96 b=None c=None ; GETTABLE
-- pc=7947 op=876 a=876 b=None c=None ; <unknown opcode>
-- pc=7948 op=773 a=773 b=None c=None ; <unknown opcode>
-- pc=7949 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=7950 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=7951 op=2560 a=2560 b=None c=None ; <unknown opcode>
-- pc=7952 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=7953 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=7954 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=7955 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=7956 op=71 a=71 b=None c=None ; POW
-- pc=7957 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=7958 op=10 a=10 b=None c=None ; DIV
-- pc=7959 op=95 a=95 b=None c=None ; LT
-- pc=7960 op=1494 a=1494 b=None c=None ; <unknown opcode>
-- pc=7961 op=35673533 a=35673533 b=None c=None ; <unknown opcode>
-- pc=7962 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=7963 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=7964 op=2582 a=2582 b=None c=None ; <unknown opcode>
-- pc=7965 op=107 a=107 b=None c=None ; ADD
-- pc=7966 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=7967 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=7968 op=15 a=15 b=None c=None ; CALL
-- pc=7969 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=7970 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=7971 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=7972 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=7973 op=35 a=35 b=None c=None ; NE
-- pc=7974 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=7975 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=7976 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=7977 op=78 a=78 b=None c=None ; ADD
-- pc=7978 op=2586 a=2586 b=None c=None ; <unknown opcode>
-- pc=7979 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=7980 op=1789 a=1789 b=None c=None ; <unknown opcode>
-- pc=7981 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=7982 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=7983 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=7984 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=7985 op=90 a=90 b=None c=None ; GETTABLE
-- pc=7986 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=7987 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=7988 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=7989 op=1263 a=1263 b=None c=None ; <unknown opcode>
-- pc=7990 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=7991 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7992 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=7993 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=7994 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7995 op=803 a=803 b=None c=None ; <unknown opcode>
-- pc=7996 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=7997 op=54497466 a=54497466 b=None c=None ; <unknown opcode>
-- pc=7998 op=1777 a=1777 b=None c=None ; <unknown opcode>
-- pc=7999 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=8000 op=7941 a=7941 b=None c=None ; <unknown opcode>
-- pc=8001 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=8002 op=15 a=15 b=None c=None ; CALL
-- pc=8003 op=2650 a=2650 b=None c=None ; <unknown opcode>
-- pc=8004 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=8005 op=2666 a=2666 b=None c=None ; <unknown opcode>
-- pc=8006 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=8007 op=50 a=50 b=None c=None ; GETTABLE
-- pc=8008 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=8009 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=8010 op=8018 a=8018 b=None c=None ; <unknown opcode>
-- pc=8011 op=86 a=86 b=None c=None ; EQ
-- pc=8012 op=1752 a=1752 b=None c=None ; <unknown opcode>
-- pc=8013 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8014 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=8015 op=860 a=860 b=None c=None ; <unknown opcode>
-- pc=8016 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=8017 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8018 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=8019 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=8020 op=22 a=22 b=None c=None ; NOT
-- pc=8021 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8022 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=8023 op=1739 a=1739 b=None c=None ; <unknown opcode>
-- pc=8024 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=8025 op=106 a=106 b=None c=None ; LE
-- pc=8026 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=8027 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=8028 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=8029 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=8030 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=8031 op=32 a=32 b=None c=None ; EQ
-- pc=8032 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=8033 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=8034 op=48 a=48 b=None c=None ; COND_JMP
-- pc=8035 op=792 a=792 b=None c=None ; <unknown opcode>
-- pc=8036 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=8037 op=70 a=70 b=None c=None ; SUB
-- pc=8038 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=8039 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=8040 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8041 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=8042 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=8043 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=8044 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=8045 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=8046 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=8047 op=1742 a=1742 b=None c=None ; <unknown opcode>
-- pc=8048 op=18 a=18 b=None c=None ; COND_JMP
-- pc=8049 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=8050 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=8051 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8052 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8053 op=14 a=14 b=None c=None ; ADD
-- pc=8054 op=49 a=49 b=None c=None ; COND_JMP
-- pc=8055 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=8056 op=18 a=18 b=None c=None ; COND_JMP
-- pc=8057 op=107 a=107 b=None c=None ; ADD
-- pc=8058 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=8059 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=8060 op=37 a=37 b=None c=None ; EQ
-- pc=8061 op=49 a=49 b=None c=None ; COND_JMP
-- pc=8062 op=86 a=86 b=None c=None ; EQ
-- pc=8063 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=8064 op=70 a=70 b=None c=None ; SUB
-- pc=8065 op=2620 a=2620 b=None c=None ; <unknown opcode>
-- pc=8066 op=111 a=111 b=None c=None ; IDIV
-- pc=8067 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=8068 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=8069 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=8070 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8071 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=8072 op=80 a=80 b=None c=None ; COND_JMP
-- pc=8073 op=78 a=78 b=None c=None ; ADD
-- pc=8074 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=8075 op=35 a=35 b=None c=None ; NE
-- pc=8076 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=8077 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8078 op=8174 a=8174 b=None c=None ; <unknown opcode>
-- pc=8079 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8080 op=8059 a=8059 b=None c=None ; <unknown opcode>
-- pc=8081 op=106 a=106 b=None c=None ; LE
-- pc=8082 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=8083 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=8084 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=8085 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=8086 op=1780 a=1780 b=None c=None ; <unknown opcode>
-- pc=8087 op=37 a=37 b=None c=None ; EQ
-- pc=8088 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=8089 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=8090 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=8091 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=8092 op=18 a=18 b=None c=None ; COND_JMP
-- pc=8093 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8094 op=22 a=22 b=None c=None ; NOT
-- pc=8095 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=8096 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=8097 op=97 a=97 b=None c=None ; COND_JMP
-- pc=8098 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=8099 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=8100 op=8148 a=8148 b=None c=None ; <unknown opcode>
-- pc=8101 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=8102 op=8114 a=8114 b=None c=None ; <unknown opcode>
-- pc=8103 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=8104 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=8105 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=8106 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=8107 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=8108 op=106 a=106 b=None c=None ; LE
-- pc=8109 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8110 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=8111 op=295890980 a=295890980 b=None c=None ; <unknown opcode>
-- pc=8112 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=8113 op=32 a=32 b=None c=None ; EQ
-- pc=8114 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=8115 op=34 a=34 b=None c=None ; RETURN
-- pc=8116 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=8117 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=8118 op=8703 a=8703 b=None c=None ; <unknown opcode>
-- pc=8119 op=77 a=77 b=None c=None ; RETURN
-- pc=8120 op=8153 a=8153 b=None c=None ; <unknown opcode>
-- pc=8121 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=8122 op=71 a=71 b=None c=None ; POW
-- pc=8123 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8124 op=90 a=90 b=None c=None ; GETTABLE
-- pc=8125 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=8126 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=8127 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8128 op=8351 a=8351 b=None c=None ; <unknown opcode>
-- pc=8129 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=8130 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8131 op=2602 a=2602 b=None c=None ; <unknown opcode>
-- pc=8132 op=71 a=71 b=None c=None ; POW
-- pc=8133 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8134 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=8135 op=1698 a=1698 b=None c=None ; <unknown opcode>
-- pc=8136 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=8137 op=255 a=255 b=None c=None ; <unknown opcode>
-- pc=8138 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8139 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=8140 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=8141 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=8142 op=2 a=2 b=None c=None ; MUL
-- pc=8143 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=8144 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=8145 op=2628 a=2628 b=None c=None ; <unknown opcode>
-- pc=8146 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=8147 op=88 a=88 b=None c=None ; COND_JMP
-- pc=8148 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=8149 op=61 a=61 b=None c=None ; LT
-- pc=8150 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8151 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8152 op=1706 a=1706 b=None c=None ; <unknown opcode>
-- pc=8153 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=8154 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=8155 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=8156 op=61 a=61 b=None c=None ; LT
-- pc=8157 op=14 a=14 b=None c=None ; ADD
-- pc=8158 op=1774 a=1774 b=None c=None ; <unknown opcode>
-- pc=8159 op=96 a=96 b=None c=None ; GETTABLE
-- pc=8160 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=8161 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=8162 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=8163 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=8164 op=2575 a=2575 b=None c=None ; <unknown opcode>
-- pc=8165 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=8166 op=2580 a=2580 b=None c=None ; <unknown opcode>
-- pc=8167 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=8168 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=8169 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=8170 op=0 a=0 b=None c=None ; RETURN
-- pc=8171 op=8273 a=8273 b=None c=None ; <unknown opcode>
-- pc=8172 op=106 a=106 b=None c=None ; LE
-- pc=8173 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=8174 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=8175 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=8176 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=8177 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8178 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8179 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=8180 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8181 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=8182 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=8183 op=2650 a=2650 b=None c=None ; <unknown opcode>
-- pc=8184 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=8185 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8186 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=8187 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=8188 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=8189 op=88 a=88 b=None c=None ; COND_JMP
-- pc=8190 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8191 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=8192 op=1786 a=1786 b=None c=None ; <unknown opcode>
-- pc=8193 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=8194 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=8195 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=8196 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=8197 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=8198 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8199 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8200 op=80 a=80 b=None c=None ; COND_JMP
-- pc=8201 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8202 op=1690 a=1690 b=None c=None ; <unknown opcode>
-- pc=8203 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=8204 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=8205 op=106 a=106 b=None c=None ; LE
-- pc=8206 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=8207 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=8208 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=8209 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=8210 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=8211 op=8287 a=8287 b=None c=None ; <unknown opcode>
-- pc=8212 op=81 a=81 b=None c=None ; LE
-- pc=8213 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=8214 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=8215 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=8216 op=51 a=51 b=None c=None ; CALL
-- pc=8217 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=8218 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=8219 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=8220 op=70 a=70 b=None c=None ; SUB
-- pc=8221 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=8222 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=8223 op=2657 a=2657 b=None c=None ; <unknown opcode>
-- pc=8224 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8225 op=87 a=87 b=None c=None ; CALL
-- pc=8226 op=1751 a=1751 b=None c=None ; <unknown opcode>
-- pc=8227 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=8228 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=8229 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=8230 op=90 a=90 b=None c=None ; GETTABLE
-- pc=8231 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=8232 op=1776 a=1776 b=None c=None ; <unknown opcode>
-- pc=8233 op=25 a=25 b=None c=None ; RETURN
-- pc=8234 op=302796401 a=302796401 b=None c=None ; <unknown opcode>
-- pc=8235 op=185759163 a=185759163 b=None c=None ; <unknown opcode>
-- pc=8236 op=8305 a=8305 b=None c=None ; <unknown opcode>
-- pc=8237 op=8327 a=8327 b=None c=None ; <unknown opcode>
-- pc=8238 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8239 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=8240 op=107 a=107 b=None c=None ; ADD
-- pc=8241 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=8242 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=8243 op=2610 a=2610 b=None c=None ; <unknown opcode>
-- pc=8244 op=61 a=61 b=None c=None ; LT
-- pc=8245 op=8238 a=8238 b=None c=None ; <unknown opcode>
-- pc=8246 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8247 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8248 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=8249 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=8250 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=8251 op=81 a=81 b=None c=None ; LE
-- pc=8252 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=8253 op=1760 a=1760 b=None c=None ; <unknown opcode>
-- pc=8254 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=8255 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=8256 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=8257 op=2685 a=2685 b=None c=None ; <unknown opcode>
-- pc=8258 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=8259 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=8260 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=8261 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=8262 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=8263 op=35 a=35 b=None c=None ; NE
-- pc=8264 op=2561 a=2561 b=None c=None ; <unknown opcode>
-- pc=8265 op=28 a=28 b=None c=None ; LOADK
-- pc=8266 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=8267 op=95 a=95 b=None c=None ; LT
-- pc=8268 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=8269 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=8270 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=8271 op=96 a=96 b=None c=None ; GETTABLE
-- pc=8272 op=378547372 a=378547372 b=None c=None ; <unknown opcode>
-- pc=8273 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=8274 op=291671718 a=291671718 b=None c=None ; <unknown opcode>
-- pc=8275 op=8341 a=8341 b=None c=None ; <unknown opcode>
-- pc=8276 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=8277 op=81 a=81 b=None c=None ; LE
-- pc=8278 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=8279 op=17 a=17 b=None c=None ; COND_JMP
-- pc=8280 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=8281 op=36 a=36 b=None c=None ; SUB
-- pc=8282 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=8283 op=96 a=96 b=None c=None ; GETTABLE
-- pc=8284 op=61 a=61 b=None c=None ; LT
-- pc=8285 op=349702359 a=349702359 b=None c=None ; <unknown opcode>
-- pc=8286 op=375340188 a=375340188 b=None c=None ; <unknown opcode>
-- pc=8287 op=8133 a=8133 b=None c=None ; <unknown opcode>
-- pc=8288 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=8289 op=36 a=36 b=None c=None ; SUB
-- pc=8290 op=56 a=56 b=None c=None ; GETTABLE
-- pc=8291 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=8292 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=8293 op=28 a=28 b=None c=None ; LOADK
-- pc=8294 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8295 op=15 a=15 b=None c=None ; CALL
-- pc=8296 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=8297 op=36 a=36 b=None c=None ; SUB
-- pc=8298 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8299 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=8300 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=8301 op=41 a=41 b=None c=None ; CALL
-- pc=8302 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=8303 op=49 a=49 b=None c=None ; COND_JMP
-- pc=8304 op=2641 a=2641 b=None c=None ; <unknown opcode>
-- pc=8305 op=13 a=13 b=None c=None ; ADD
-- pc=8306 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=8307 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=8308 op=2627 a=2627 b=None c=None ; <unknown opcode>
-- pc=8309 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=8310 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8311 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=8312 op=245152004 a=245152004 b=None c=None ; <unknown opcode>
-- pc=8313 op=1756 a=1756 b=None c=None ; <unknown opcode>
-- pc=8314 op=25 a=25 b=None c=None ; RETURN
-- pc=8315 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=8316 op=20 a=20 b=None c=None ; CALL
-- pc=8317 op=2589 a=2589 b=None c=None ; <unknown opcode>
-- pc=8318 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8319 op=8246 a=8246 b=None c=None ; <unknown opcode>
-- pc=8320 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=8321 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=8322 op=2 a=2 b=None c=None ; MUL
-- pc=8323 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=8324 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=8325 op=86 a=86 b=None c=None ; EQ
-- pc=8326 op=1667 a=1667 b=None c=None ; <unknown opcode>
-- pc=8327 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=8328 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=8329 op=48 a=48 b=None c=None ; COND_JMP
-- pc=8330 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=8331 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=8332 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=8333 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=8334 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=8335 op=1728 a=1728 b=None c=None ; <unknown opcode>
-- pc=8336 op=73 a=73 b=None c=None ; EQ
-- pc=8337 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=8338 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=8339 op=463837470 a=463837470 b=None c=None ; <unknown opcode>
-- pc=8340 op=8368 a=8368 b=None c=None ; <unknown opcode>
-- pc=8341 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=8342 op=8348 a=8348 b=None c=None ; <unknown opcode>
-- pc=8343 op=71 a=71 b=None c=None ; POW
-- pc=8344 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=8345 op=816 a=816 b=None c=None ; <unknown opcode>
-- pc=8346 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=8347 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=8348 op=8370 a=8370 b=None c=None ; <unknown opcode>
-- pc=8349 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=8350 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8351 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=8352 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=8353 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=8354 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8355 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=8356 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8357 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=8358 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=8359 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=8360 op=878 a=878 b=None c=None ; <unknown opcode>
-- pc=8361 op=2567 a=2567 b=None c=None ; <unknown opcode>
-- pc=8362 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=8363 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8364 op=1666 a=1666 b=None c=None ; <unknown opcode>
-- pc=8365 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=8366 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=8367 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8368 op=2619 a=2619 b=None c=None ; <unknown opcode>
-- pc=8369 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=8370 op=97 a=97 b=None c=None ; COND_JMP
-- pc=8371 op=1736 a=1736 b=None c=None ; <unknown opcode>
-- pc=8372 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=8373 op=3 a=3 b=None c=None ; RETURN
-- pc=8374 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=8375 op=49 a=49 b=None c=None ; COND_JMP
-- pc=8376 op=8445 a=8445 b=None c=None ; <unknown opcode>
-- pc=8377 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=8378 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=8379 op=2569 a=2569 b=None c=None ; <unknown opcode>
-- pc=8380 op=74 a=74 b=None c=None ; MOVE
-- pc=8381 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=8382 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=8383 op=81 a=81 b=None c=None ; LE
-- pc=8384 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=8385 op=1738 a=1738 b=None c=None ; <unknown opcode>
-- pc=8386 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8387 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=8388 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=8389 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=8390 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=8391 op=32 a=32 b=None c=None ; EQ
-- pc=8392 op=223961387 a=223961387 b=None c=None ; <unknown opcode>
-- pc=8393 op=1666 a=1666 b=None c=None ; <unknown opcode>
-- pc=8394 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=8395 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=8396 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8397 op=20 a=20 b=None c=None ; CALL
-- pc=8398 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=8399 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=8400 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=8401 op=20 a=20 b=None c=None ; CALL
-- pc=8402 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=8403 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=8404 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=8405 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=8406 op=140657917 a=140657917 b=None c=None ; <unknown opcode>
-- pc=8407 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=8408 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8409 op=140657911 a=140657911 b=None c=None ; <unknown opcode>
-- pc=8410 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=8411 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=8412 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=8413 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8414 op=8445 a=8445 b=None c=None ; <unknown opcode>
-- pc=8415 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=8416 op=7181311 a=7181311 b=None c=None ; <unknown opcode>
-- pc=8417 op=8135 a=8135 b=None c=None ; <unknown opcode>
-- pc=8418 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=8419 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8420 op=48 a=48 b=None c=None ; COND_JMP
-- pc=8421 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=8422 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=8423 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8424 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=8425 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=8426 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=8427 op=61 a=61 b=None c=None ; LT
-- pc=8428 op=18 a=18 b=None c=None ; COND_JMP
-- pc=8429 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8430 op=13 a=13 b=None c=None ; ADD
-- pc=8431 op=0 a=0 b=None c=None ; RETURN
-- pc=8432 op=16 a=16 b=None c=None ; ADD
-- pc=8433 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=8434 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=8435 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=8436 op=999 a=999 b=None c=None ; <unknown opcode>
-- pc=8437 op=86 a=86 b=None c=None ; EQ
-- pc=8438 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=8439 op=32 a=32 b=None c=None ; EQ
-- pc=8440 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=8441 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=8442 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=8443 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=8444 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8445 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=8446 op=111 a=111 b=None c=None ; IDIV
-- pc=8447 op=2686 a=2686 b=None c=None ; <unknown opcode>
-- pc=8448 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=8449 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=8450 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=8451 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=8452 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=8453 op=7992 a=7992 b=None c=None ; <unknown opcode>
-- pc=8454 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8455 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=8456 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=8457 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=8458 op=78 a=78 b=None c=None ; ADD
-- pc=8459 op=95 a=95 b=None c=None ; LT
-- pc=8460 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=8461 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=8462 op=10 a=10 b=None c=None ; DIV
-- pc=8463 op=62 a=62 b=None c=None ; COND_JMP
-- pc=8464 op=73 a=73 b=None c=None ; EQ
-- pc=8465 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8466 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=8467 op=28 a=28 b=None c=None ; LOADK
-- pc=8468 op=352335481 a=352335481 b=None c=None ; <unknown opcode>
-- pc=8469 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=8470 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=8471 op=1156 a=1156 b=None c=None ; <unknown opcode>
-- pc=8472 op=56 a=56 b=None c=None ; GETTABLE
-- pc=8473 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=8474 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=8475 op=56 a=56 b=None c=None ; GETTABLE
-- pc=8476 op=10 a=10 b=None c=None ; DIV
-- pc=8477 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=8478 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=8479 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=8480 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=8481 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=8482 op=91 a=91 b=None c=None ; MOVE
-- pc=8483 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=8484 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=8485 op=70 a=70 b=None c=None ; SUB
-- pc=8486 op=1737 a=1737 b=None c=None ; <unknown opcode>
-- pc=8487 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=8488 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8489 op=2585 a=2585 b=None c=None ; <unknown opcode>
-- pc=8490 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=8491 op=1520 a=1520 b=None c=None ; <unknown opcode>
-- pc=8492 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=8493 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=8494 op=14 a=14 b=None c=None ; ADD
-- pc=8495 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=8496 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=8497 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=8498 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=8499 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=8500 op=317379875 a=317379875 b=None c=None ; <unknown opcode>
-- pc=8501 op=529500188 a=529500188 b=None c=None ; <unknown opcode>
-- pc=8502 op=8882 a=8882 b=None c=None ; <unknown opcode>
-- pc=8503 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=8504 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=8505 op=1670 a=1670 b=None c=None ; <unknown opcode>
-- pc=8506 op=96 a=96 b=None c=None ; GETTABLE
-- pc=8507 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=8508 op=36 a=36 b=None c=None ; SUB
-- pc=8509 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8510 op=8551 a=8551 b=None c=None ; <unknown opcode>
-- pc=8511 op=2590 a=2590 b=None c=None ; <unknown opcode>
-- pc=8512 op=32 a=32 b=None c=None ; EQ
-- pc=8513 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=8514 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=8515 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=8516 op=28 a=28 b=None c=None ; LOADK
-- pc=8517 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=8518 op=96 a=96 b=None c=None ; GETTABLE
-- pc=8519 op=2604 a=2604 b=None c=None ; <unknown opcode>
-- pc=8520 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=8521 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=8522 op=70 a=70 b=None c=None ; SUB
-- pc=8523 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=8524 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=8525 op=8514 a=8514 b=None c=None ; <unknown opcode>
-- pc=8526 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=8527 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=8528 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=8529 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=8530 op=1665 a=1665 b=None c=None ; <unknown opcode>
-- pc=8531 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8532 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8533 op=20 a=20 b=None c=None ; CALL
-- pc=8534 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=8535 op=71 a=71 b=None c=None ; POW
-- pc=8536 op=2588 a=2588 b=None c=None ; <unknown opcode>
-- pc=8537 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=8538 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=8539 op=29711432 a=29711432 b=None c=None ; <unknown opcode>
-- pc=8540 op=1744 a=1744 b=None c=None ; <unknown opcode>
-- pc=8541 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=8542 op=107 a=107 b=None c=None ; ADD
-- pc=8543 op=73125526 a=73125526 b=None c=None ; <unknown opcode>
-- pc=8544 op=1741 a=1741 b=None c=None ; <unknown opcode>
-- pc=8545 op=86 a=86 b=None c=None ; EQ
-- pc=8546 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=8547 op=56 a=56 b=None c=None ; GETTABLE
-- pc=8548 op=2600 a=2600 b=None c=None ; <unknown opcode>
-- pc=8549 op=78 a=78 b=None c=None ; ADD
-- pc=8550 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=8551 op=111 a=111 b=None c=None ; IDIV
-- pc=8552 op=1757 a=1757 b=None c=None ; <unknown opcode>
-- pc=8553 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8554 op=228 a=228 b=None c=None ; <unknown opcode>
-- pc=8555 op=107 a=107 b=None c=None ; ADD
-- pc=8556 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=8557 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=8558 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=8559 op=20 a=20 b=None c=None ; CALL
-- pc=8560 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=8561 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8562 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=8563 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=8564 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=8565 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=8566 op=8869 a=8869 b=None c=None ; <unknown opcode>
-- pc=8567 op=91 a=91 b=None c=None ; MOVE
-- pc=8568 op=298417934 a=298417934 b=None c=None ; <unknown opcode>
-- pc=8569 op=8879 a=8879 b=None c=None ; <unknown opcode>
-- pc=8570 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=8571 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=8572 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=8573 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=8574 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=8575 op=9154 a=9154 b=None c=None ; <unknown opcode>
-- pc=8576 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=8577 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=8578 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=8579 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=8580 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=8581 op=7966 a=7966 b=None c=None ; <unknown opcode>
-- pc=8582 op=168 a=168 b=None c=None ; <unknown opcode>
-- pc=8583 op=86 a=86 b=None c=None ; EQ
-- pc=8584 op=8959 a=8959 b=None c=None ; <unknown opcode>
-- pc=8585 op=95 a=95 b=None c=None ; LT
-- pc=8586 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=8587 op=80 a=80 b=None c=None ; COND_JMP
-- pc=8588 op=86 a=86 b=None c=None ; EQ
-- pc=8589 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=8590 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=8591 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=8592 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=8593 op=2677 a=2677 b=None c=None ; <unknown opcode>
-- pc=8594 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=8595 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8596 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=8597 op=1731 a=1731 b=None c=None ; <unknown opcode>
-- pc=8598 op=80 a=80 b=None c=None ; COND_JMP
-- pc=8599 op=508662013 a=508662013 b=None c=None ; <unknown opcode>
-- pc=8600 op=2638 a=2638 b=None c=None ; <unknown opcode>
-- pc=8601 op=35 a=35 b=None c=None ; NE
-- pc=8602 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=8603 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=8604 op=77 a=77 b=None c=None ; RETURN
-- pc=8605 op=13 a=13 b=None c=None ; ADD
-- pc=8606 op=86 a=86 b=None c=None ; EQ
-- pc=8607 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=8608 op=96 a=96 b=None c=None ; GETTABLE
-- pc=8609 op=8642 a=8642 b=None c=None ; <unknown opcode>
-- pc=8610 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=8611 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=8612 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=8613 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8614 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=8615 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=8616 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=8617 op=25 a=25 b=None c=None ; RETURN
-- pc=8618 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=8619 op=56 a=56 b=None c=None ; GETTABLE
-- pc=8620 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=8621 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=8622 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=8623 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=8624 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=8625 op=194 a=194 b=None c=None ; <unknown opcode>
-- pc=8626 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=8627 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=8628 op=2 a=2 b=None c=None ; MUL
-- pc=8629 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=8630 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=8631 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=8632 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=8633 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=8634 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=8635 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=8636 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=8637 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=8638 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=8639 op=3 a=3 b=None c=None ; RETURN
-- pc=8640 op=74 a=74 b=None c=None ; MOVE
-- pc=8641 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=8642 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8643 op=1741 a=1741 b=None c=None ; <unknown opcode>
-- pc=8644 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=8645 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=8646 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8647 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=8648 op=36 a=36 b=None c=None ; SUB
-- pc=8649 op=80 a=80 b=None c=None ; COND_JMP
-- pc=8650 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8651 op=1727 a=1727 b=None c=None ; <unknown opcode>
-- pc=8652 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=8653 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=8654 op=87 a=87 b=None c=None ; CALL
-- pc=8655 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=8656 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=8657 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=8658 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=8659 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=8660 op=203 a=203 b=None c=None ; <unknown opcode>
-- pc=8661 op=88 a=88 b=None c=None ; COND_JMP
-- pc=8662 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=8663 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=8664 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=8665 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=8666 op=35 a=35 b=None c=None ; NE
-- pc=8667 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8668 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=8669 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=8670 op=28 a=28 b=None c=None ; LOADK
-- pc=8671 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=8672 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=8673 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=8674 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=8675 op=50 a=50 b=None c=None ; GETTABLE
-- pc=8676 op=2619 a=2619 b=None c=None ; <unknown opcode>
-- pc=8677 op=50 a=50 b=None c=None ; GETTABLE
-- pc=8678 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=8679 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=8680 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8681 op=1665 a=1665 b=None c=None ; <unknown opcode>
-- pc=8682 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=8683 op=87 a=87 b=None c=None ; CALL
-- pc=8684 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8685 op=77 a=77 b=None c=None ; RETURN
-- pc=8686 op=80 a=80 b=None c=None ; COND_JMP
-- pc=8687 op=61 a=61 b=None c=None ; LT
-- pc=8688 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=8689 op=34 a=34 b=None c=None ; RETURN
-- pc=8690 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=8691 op=28 a=28 b=None c=None ; LOADK
-- pc=8692 op=20 a=20 b=None c=None ; CALL
-- pc=8693 op=127271993 a=127271993 b=None c=None ; <unknown opcode>
-- pc=8694 op=2591 a=2591 b=None c=None ; <unknown opcode>
-- pc=8695 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=8696 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=8697 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8698 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=8699 op=14 a=14 b=None c=None ; ADD
-- pc=8700 op=534953181 a=534953181 b=None c=None ; <unknown opcode>
-- pc=8701 op=62 a=62 b=None c=None ; COND_JMP
-- pc=8702 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=8703 op=74 a=74 b=None c=None ; MOVE
-- pc=8704 op=195 a=195 b=None c=None ; <unknown opcode>
-- pc=8705 op=78 a=78 b=None c=None ; ADD
-- pc=8706 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=8707 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=8708 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=8709 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=8710 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=8711 op=50 a=50 b=None c=None ; GETTABLE
-- pc=8712 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=8713 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8714 op=78 a=78 b=None c=None ; ADD
-- pc=8715 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=8716 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8717 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=8718 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8719 op=90 a=90 b=None c=None ; GETTABLE
-- pc=8720 op=1759 a=1759 b=None c=None ; <unknown opcode>
-- pc=8721 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=8722 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=8723 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=8724 op=78 a=78 b=None c=None ; ADD
-- pc=8725 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=8726 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=8727 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=8728 op=224934564 a=224934564 b=None c=None ; <unknown opcode>
-- pc=8729 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=8730 op=81 a=81 b=None c=None ; LE
-- pc=8731 op=8749 a=8749 b=None c=None ; <unknown opcode>
-- pc=8732 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=8733 op=397129826 a=397129826 b=None c=None ; <unknown opcode>
-- pc=8734 op=2640 a=2640 b=None c=None ; <unknown opcode>
-- pc=8735 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8736 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=8737 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=8738 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=8739 op=34 a=34 b=None c=None ; RETURN
-- pc=8740 op=56 a=56 b=None c=None ; GETTABLE
-- pc=8741 op=86 a=86 b=None c=None ; EQ
-- pc=8742 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8743 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=8744 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=8745 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=8746 op=14 a=14 b=None c=None ; ADD
-- pc=8747 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=8748 op=13 a=13 b=None c=None ; ADD
-- pc=8749 op=81 a=81 b=None c=None ; LE
-- pc=8750 op=1744 a=1744 b=None c=None ; <unknown opcode>
-- pc=8751 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8752 op=37 a=37 b=None c=None ; EQ
-- pc=8753 op=2 a=2 b=None c=None ; MUL
-- pc=8754 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=8755 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=8756 op=34 a=34 b=None c=None ; RETURN
-- pc=8757 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=8758 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=8759 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8760 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=8761 op=2606 a=2606 b=None c=None ; <unknown opcode>
-- pc=8762 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=8763 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=8764 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=8765 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=8766 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=8767 op=61 a=61 b=None c=None ; LT
-- pc=8768 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8769 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=8770 op=91 a=91 b=None c=None ; MOVE
-- pc=8771 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=8772 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=8773 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=8774 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=8775 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=8776 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=8777 op=0 a=0 b=None c=None ; RETURN
-- pc=8778 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8779 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=8780 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=8781 op=2631 a=2631 b=None c=None ; <unknown opcode>
-- pc=8782 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=8783 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=8784 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=8785 op=50 a=50 b=None c=None ; GETTABLE
-- pc=8786 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=8787 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=8788 op=2 a=2 b=None c=None ; MUL
-- pc=8789 op=28 a=28 b=None c=None ; LOADK
-- pc=8790 op=469 a=469 b=None c=None ; <unknown opcode>
-- pc=8791 op=456 a=456 b=None c=None ; <unknown opcode>
-- pc=8792 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=8793 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=8794 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=8795 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=8796 op=22 a=22 b=None c=None ; NOT
-- pc=8797 op=1751 a=1751 b=None c=None ; <unknown opcode>
-- pc=8798 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8799 op=17 a=17 b=None c=None ; COND_JMP
-- pc=8800 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=8801 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=8802 op=187709063 a=187709063 b=None c=None ; <unknown opcode>
-- pc=8803 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=8804 op=99727566 a=99727566 b=None c=None ; <unknown opcode>
-- pc=8805 op=2677 a=2677 b=None c=None ; <unknown opcode>
-- pc=8806 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=8807 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8808 op=80 a=80 b=None c=None ; COND_JMP
-- pc=8809 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=8810 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=8811 op=17 a=17 b=None c=None ; COND_JMP
-- pc=8812 op=8718 a=8718 b=None c=None ; <unknown opcode>
-- pc=8813 op=8740 a=8740 b=None c=None ; <unknown opcode>
-- pc=8814 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8815 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=8816 op=18 a=18 b=None c=None ; COND_JMP
-- pc=8817 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=8818 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=8819 op=464549678 a=464549678 b=None c=None ; <unknown opcode>
-- pc=8820 op=1772 a=1772 b=None c=None ; <unknown opcode>
-- pc=8821 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=8822 op=2611 a=2611 b=None c=None ; <unknown opcode>
-- pc=8823 op=0 a=0 b=None c=None ; RETURN
-- pc=8824 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=8825 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=8826 op=1774 a=1774 b=None c=None ; <unknown opcode>
-- pc=8827 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8828 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=8829 op=61 a=61 b=None c=None ; LT
-- pc=8830 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=8831 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=8832 op=32 a=32 b=None c=None ; EQ
-- pc=8833 op=10 a=10 b=None c=None ; DIV
-- pc=8834 op=1686 a=1686 b=None c=None ; <unknown opcode>
-- pc=8835 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=8836 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=8837 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=8838 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=8839 op=107 a=107 b=None c=None ; ADD
-- pc=8840 op=8740 a=8740 b=None c=None ; <unknown opcode>
-- pc=8841 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=8842 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=8843 op=34 a=34 b=None c=None ; RETURN
-- pc=8844 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=8845 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=8846 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=8847 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=8848 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=8849 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8850 op=2665 a=2665 b=None c=None ; <unknown opcode>
-- pc=8851 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=8852 op=73 a=73 b=None c=None ; EQ
-- pc=8853 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=8854 op=107 a=107 b=None c=None ; ADD
-- pc=8855 op=252 a=252 b=None c=None ; <unknown opcode>
-- pc=8856 op=22 a=22 b=None c=None ; NOT
-- pc=8857 op=219890541 a=219890541 b=None c=None ; <unknown opcode>
-- pc=8858 op=8631 a=8631 b=None c=None ; <unknown opcode>
-- pc=8859 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=8860 op=122045169 a=122045169 b=None c=None ; <unknown opcode>
-- pc=8861 op=8845 a=8845 b=None c=None ; <unknown opcode>
-- pc=8862 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=8863 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=8864 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=8865 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=8866 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=8867 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=8868 op=707 a=707 b=None c=None ; <unknown opcode>
-- pc=8869 op=81 a=81 b=None c=None ; LE
-- pc=8870 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=8871 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=8872 op=18 a=18 b=None c=None ; COND_JMP
-- pc=8873 op=457862973 a=457862973 b=None c=None ; <unknown opcode>
-- pc=8874 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=8875 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=8876 op=8587 a=8587 b=None c=None ; <unknown opcode>
-- pc=8877 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=8878 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=8879 op=28 a=28 b=None c=None ; LOADK
-- pc=8880 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=8881 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8882 op=253371018 a=253371018 b=None c=None ; <unknown opcode>
-- pc=8883 op=9127 a=9127 b=None c=None ; <unknown opcode>
-- pc=8884 op=91 a=91 b=None c=None ; MOVE
-- pc=8885 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=8886 op=73 a=73 b=None c=None ; EQ
-- pc=8887 op=28286157 a=28286157 b=None c=None ; <unknown opcode>
-- pc=8888 op=8090 a=8090 b=None c=None ; <unknown opcode>
-- pc=8889 op=25 a=25 b=None c=None ; RETURN
-- pc=8890 op=2563 a=2563 b=None c=None ; <unknown opcode>
-- pc=8891 op=50 a=50 b=None c=None ; GETTABLE
-- pc=8892 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=8893 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=8894 op=8037 a=8037 b=None c=None ; <unknown opcode>
-- pc=8895 op=2 a=2 b=None c=None ; MUL
-- pc=8896 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=8897 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=8898 op=1750 a=1750 b=None c=None ; <unknown opcode>
-- pc=8899 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=8900 op=330081863 a=330081863 b=None c=None ; <unknown opcode>
-- pc=8901 op=8850 a=8850 b=None c=None ; <unknown opcode>
-- pc=8902 op=62 a=62 b=None c=None ; COND_JMP
-- pc=8903 op=355072765 a=355072765 b=None c=None ; <unknown opcode>
-- pc=8904 op=34850391 a=34850391 b=None c=None ; <unknown opcode>
-- pc=8905 op=8919 a=8919 b=None c=None ; <unknown opcode>
-- pc=8906 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=8907 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8908 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=8909 op=891 a=891 b=None c=None ; <unknown opcode>
-- pc=8910 op=38 a=38 b=None c=None ; LOADK
-- pc=8911 op=774 a=774 b=None c=None ; <unknown opcode>
-- pc=8912 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=8913 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=8914 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=8915 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=8916 op=2575 a=2575 b=None c=None ; <unknown opcode>
-- pc=8917 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=8918 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=8919 op=88 a=88 b=None c=None ; COND_JMP
-- pc=8920 op=1714 a=1714 b=None c=None ; <unknown opcode>
-- pc=8921 op=106 a=106 b=None c=None ; LE
-- pc=8922 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=8923 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=8924 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=8925 op=62 a=62 b=None c=None ; COND_JMP
-- pc=8926 op=1772 a=1772 b=None c=None ; <unknown opcode>
-- pc=8927 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=8928 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=8929 op=41 a=41 b=None c=None ; CALL
-- pc=8930 op=77 a=77 b=None c=None ; RETURN
-- pc=8931 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8932 op=8906 a=8906 b=None c=None ; <unknown opcode>
-- pc=8933 op=2632 a=2632 b=None c=None ; <unknown opcode>
-- pc=8934 op=49 a=49 b=None c=None ; COND_JMP
-- pc=8935 op=2585 a=2585 b=None c=None ; <unknown opcode>
-- pc=8936 op=87 a=87 b=None c=None ; CALL
-- pc=8937 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=8938 op=91 a=91 b=None c=None ; MOVE
-- pc=8939 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=8940 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=8941 op=2 a=2 b=None c=None ; MUL
-- pc=8942 op=1757 a=1757 b=None c=None ; <unknown opcode>
-- pc=8943 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=8944 op=81 a=81 b=None c=None ; LE
-- pc=8945 op=32 a=32 b=None c=None ; EQ
-- pc=8946 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=8947 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=8948 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=8949 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=8950 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=8951 op=50 a=50 b=None c=None ; GETTABLE
-- pc=8952 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=8953 op=74 a=74 b=None c=None ; MOVE
-- pc=8954 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=8955 op=50 a=50 b=None c=None ; GETTABLE
-- pc=8956 op=8845 a=8845 b=None c=None ; <unknown opcode>
-- pc=8957 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8958 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=8959 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=8960 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=8961 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=8962 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=8963 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=8964 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=8965 op=1721 a=1721 b=None c=None ; <unknown opcode>
-- pc=8966 op=0 a=0 b=None c=None ; RETURN
-- pc=8967 op=2636 a=2636 b=None c=None ; <unknown opcode>
-- pc=8968 op=25 a=25 b=None c=None ; RETURN
-- pc=8969 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=8970 op=88 a=88 b=None c=None ; COND_JMP
-- pc=8971 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=8972 op=38 a=38 b=None c=None ; LOADK
-- pc=8973 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=8974 op=51 a=51 b=None c=None ; CALL
-- pc=8975 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=8976 op=56 a=56 b=None c=None ; GETTABLE
-- pc=8977 op=8068 a=8068 b=None c=None ; <unknown opcode>
-- pc=8978 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=8979 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8980 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=8981 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=8982 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=8983 op=1710 a=1710 b=None c=None ; <unknown opcode>
-- pc=8984 op=37 a=37 b=None c=None ; EQ
-- pc=8985 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=8986 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=8987 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=8988 op=77 a=77 b=None c=None ; RETURN
-- pc=8989 op=2632 a=2632 b=None c=None ; <unknown opcode>
-- pc=8990 op=25 a=25 b=None c=None ; RETURN
-- pc=8991 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=8992 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=8993 op=1761 a=1761 b=None c=None ; <unknown opcode>
-- pc=8994 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=8995 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=8996 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=8997 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=8998 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=8999 op=37 a=37 b=None c=None ; EQ
-- pc=9000 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=9001 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=9002 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=9003 op=90 a=90 b=None c=None ; GETTABLE
-- pc=9004 op=243484901 a=243484901 b=None c=None ; <unknown opcode>
-- pc=9005 op=339236851 a=339236851 b=None c=None ; <unknown opcode>
-- pc=9006 op=9059 a=9059 b=None c=None ; <unknown opcode>
-- pc=9007 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=9008 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=9009 op=180 a=180 b=None c=None ; <unknown opcode>
-- pc=9010 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=9011 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=9012 op=97 a=97 b=None c=None ; COND_JMP
-- pc=9013 op=9034 a=9034 b=None c=None ; <unknown opcode>
-- pc=9014 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9015 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=9016 op=34 a=34 b=None c=None ; RETURN
-- pc=9017 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=9018 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=9019 op=1772 a=1772 b=None c=None ; <unknown opcode>
-- pc=9020 op=88 a=88 b=None c=None ; COND_JMP
-- pc=9021 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9022 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9023 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=9024 op=41 a=41 b=None c=None ; CALL
-- pc=9025 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=9026 op=71 a=71 b=None c=None ; POW
-- pc=9027 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=9028 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=9029 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=9030 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=9031 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=9032 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=9033 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=9034 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=9035 op=9011 a=9011 b=None c=None ; <unknown opcode>
-- pc=9036 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=9037 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=9038 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=9039 op=1673 a=1673 b=None c=None ; <unknown opcode>
-- pc=9040 op=48 a=48 b=None c=None ; COND_JMP
-- pc=9041 op=2604 a=2604 b=None c=None ; <unknown opcode>
-- pc=9042 op=107 a=107 b=None c=None ; ADD
-- pc=9043 op=2610 a=2610 b=None c=None ; <unknown opcode>
-- pc=9044 op=49 a=49 b=None c=None ; COND_JMP
-- pc=9045 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=9046 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=9047 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=9048 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9049 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=9050 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=9051 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=9052 op=51 a=51 b=None c=None ; CALL
-- pc=9053 op=1677 a=1677 b=None c=None ; <unknown opcode>
-- pc=9054 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=9055 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=9056 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=9057 op=2599 a=2599 b=None c=None ; <unknown opcode>
-- pc=9058 op=22 a=22 b=None c=None ; NOT
-- pc=9059 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=9060 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=9061 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=9062 op=0 a=0 b=None c=None ; RETURN
-- pc=9063 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=9064 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=9065 op=2600 a=2600 b=None c=None ; <unknown opcode>
-- pc=9066 op=106 a=106 b=None c=None ; LE
-- pc=9067 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=9068 op=95 a=95 b=None c=None ; LT
-- pc=9069 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=9070 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=9071 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=9072 op=87 a=87 b=None c=None ; CALL
-- pc=9073 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=9074 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9075 op=1736 a=1736 b=None c=None ; <unknown opcode>
-- pc=9076 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=9077 op=9135 a=9135 b=None c=None ; <unknown opcode>
-- pc=9078 op=73 a=73 b=None c=None ; EQ
-- pc=9079 op=86 a=86 b=None c=None ; EQ
-- pc=9080 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=9081 op=37 a=37 b=None c=None ; EQ
-- pc=9082 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=9083 op=139110703 a=139110703 b=None c=None ; <unknown opcode>
-- pc=9084 op=1747 a=1747 b=None c=None ; <unknown opcode>
-- pc=9085 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=9086 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=9087 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=9088 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9089 op=9034 a=9034 b=None c=None ; <unknown opcode>
-- pc=9090 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=9091 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=9092 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=9093 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=9094 op=41 a=41 b=None c=None ; CALL
-- pc=9095 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=9096 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=9097 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=9098 op=97 a=97 b=None c=None ; COND_JMP
-- pc=9099 op=2636 a=2636 b=None c=None ; <unknown opcode>
-- pc=9100 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=9101 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=9102 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=9103 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=9104 op=1757 a=1757 b=None c=None ; <unknown opcode>
-- pc=9105 op=51 a=51 b=None c=None ; CALL
-- pc=9106 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=9107 op=2654 a=2654 b=None c=None ; <unknown opcode>
-- pc=9108 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=9109 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=9110 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=9111 op=73 a=73 b=None c=None ; EQ
-- pc=9112 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=9113 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9114 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=9115 op=18 a=18 b=None c=None ; COND_JMP
-- pc=9116 op=74 a=74 b=None c=None ; MOVE
-- pc=9117 op=17 a=17 b=None c=None ; COND_JMP
-- pc=9118 op=80 a=80 b=None c=None ; COND_JMP
-- pc=9119 op=488043913 a=488043913 b=None c=None ; <unknown opcode>
-- pc=9120 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=9121 op=38 a=38 b=None c=None ; LOADK
-- pc=9122 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=9123 op=70 a=70 b=None c=None ; SUB
-- pc=9124 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9125 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=9126 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=9127 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=9128 op=80 a=80 b=None c=None ; COND_JMP
-- pc=9129 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=9130 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=9131 op=13 a=13 b=None c=None ; ADD
-- pc=9132 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=9133 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9134 op=0 a=0 b=None c=None ; RETURN
-- pc=9135 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=9136 op=107 a=107 b=None c=None ; ADD
-- pc=9137 op=13 a=13 b=None c=None ; ADD
-- pc=9138 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9139 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=9140 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=9141 op=2636 a=2636 b=None c=None ; <unknown opcode>
-- pc=9142 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=9143 op=32 a=32 b=None c=None ; EQ
-- pc=9144 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=9145 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=9146 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=9147 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=9148 op=70 a=70 b=None c=None ; SUB
-- pc=9149 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=9150 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=9151 op=20 a=20 b=None c=None ; CALL
-- pc=9152 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=9153 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=9154 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=9155 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=9156 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=9157 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9158 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=9159 op=80 a=80 b=None c=None ; COND_JMP
-- pc=9160 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=9161 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=9162 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=9163 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=9164 op=1733 a=1733 b=None c=None ; <unknown opcode>
-- pc=9165 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9166 op=163 a=163 b=None c=None ; <unknown opcode>
-- pc=9167 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=9168 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=9169 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=9170 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=9171 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=9172 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=9173 op=80 a=80 b=None c=None ; COND_JMP
-- pc=9174 op=124081416 a=124081416 b=None c=None ; <unknown opcode>
-- pc=9175 op=1729 a=1729 b=None c=None ; <unknown opcode>
-- pc=9176 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=9177 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=9178 op=95 a=95 b=None c=None ; LT
-- pc=9179 op=2660 a=2660 b=None c=None ; <unknown opcode>
-- pc=9180 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=9181 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9182 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=9183 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=9184 op=2648 a=2648 b=None c=None ; <unknown opcode>
-- pc=9185 op=37 a=37 b=None c=None ; EQ
-- pc=9186 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=9187 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9188 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=9189 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9190 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=9191 op=97 a=97 b=None c=None ; COND_JMP
-- pc=9192 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=9193 op=81 a=81 b=None c=None ; LE
-- pc=9194 op=186328764 a=186328764 b=None c=None ; <unknown opcode>
-- pc=9195 op=8478 a=8478 b=None c=None ; <unknown opcode>
-- pc=9196 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=9197 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=9198 op=28 a=28 b=None c=None ; LOADK
-- pc=9199 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=9200 op=111 a=111 b=None c=None ; IDIV
-- pc=9201 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=9202 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9203 op=87 a=87 b=None c=None ; CALL
-- pc=9204 op=10508 a=10508 b=None c=None ; <unknown opcode>
-- pc=9205 op=10077 a=10077 b=None c=None ; <unknown opcode>
-- pc=9206 op=71 a=71 b=None c=None ; POW
-- pc=9207 op=10220 a=10220 b=None c=None ; <unknown opcode>
-- pc=9208 op=9959 a=9959 b=None c=None ; <unknown opcode>
-- pc=9209 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=9210 op=239264658 a=239264658 b=None c=None ; <unknown opcode>
-- pc=9211 op=10472 a=10472 b=None c=None ; <unknown opcode>
-- pc=9212 op=13 a=13 b=None c=None ; ADD
-- pc=9213 op=132 a=132 b=None c=None ; <unknown opcode>
-- pc=9214 op=10313 a=10313 b=None c=None ; <unknown opcode>
-- pc=9215 op=0 a=0 b=None c=None ; RETURN
-- pc=9216 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=9217 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=9218 op=10556 a=10556 b=None c=None ; <unknown opcode>
-- pc=9219 op=81 a=81 b=None c=None ; LE
-- pc=9220 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=9221 op=15 a=15 b=None c=None ; CALL
-- pc=9222 op=9661 a=9661 b=None c=None ; <unknown opcode>
-- pc=9223 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=9224 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=9225 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9226 op=9882 a=9882 b=None c=None ; <unknown opcode>
-- pc=9227 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=9228 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=9229 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=9230 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=9231 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9232 op=9254 a=9254 b=None c=None ; <unknown opcode>
-- pc=9233 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9234 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=9235 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=9236 op=80 a=80 b=None c=None ; COND_JMP
-- pc=9237 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=9238 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=9239 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=9240 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=9241 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=9242 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=9243 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=9244 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=9245 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=9246 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=9247 op=81 a=81 b=None c=None ; LE
-- pc=9248 op=35 a=35 b=None c=None ; NE
-- pc=9249 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=9250 op=38 a=38 b=None c=None ; LOADK
-- pc=9251 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=9252 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=9253 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=9254 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9255 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=9256 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9257 op=1744 a=1744 b=None c=None ; <unknown opcode>
-- pc=9258 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=9259 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=9260 op=10 a=10 b=None c=None ; DIV
-- pc=9261 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=9262 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9263 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=9264 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9265 op=37 a=37 b=None c=None ; EQ
-- pc=9266 op=894 a=894 b=None c=None ; <unknown opcode>
-- pc=9267 op=2631 a=2631 b=None c=None ; <unknown opcode>
-- pc=9268 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=9269 op=56 a=56 b=None c=None ; GETTABLE
-- pc=9270 op=1698 a=1698 b=None c=None ; <unknown opcode>
-- pc=9271 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=9272 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=9273 op=1751 a=1751 b=None c=None ; <unknown opcode>
-- pc=9274 op=14 a=14 b=None c=None ; ADD
-- pc=9275 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=9276 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=9277 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=9278 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=9279 op=2611 a=2611 b=None c=None ; <unknown opcode>
-- pc=9280 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9281 op=49 a=49 b=None c=None ; COND_JMP
-- pc=9282 op=440 a=440 b=None c=None ; <unknown opcode>
-- pc=9283 op=18 a=18 b=None c=None ; COND_JMP
-- pc=9284 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=9285 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=9286 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9287 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=9288 op=56 a=56 b=None c=None ; GETTABLE
-- pc=9289 op=2 a=2 b=None c=None ; MUL
-- pc=9290 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=9291 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=9292 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=9293 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=9294 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=9295 op=842 a=842 b=None c=None ; <unknown opcode>
-- pc=9296 op=9251 a=9251 b=None c=None ; <unknown opcode>
-- pc=9297 op=9219 a=9219 b=None c=None ; <unknown opcode>
-- pc=9298 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=9299 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=9300 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=9301 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9302 op=2683 a=2683 b=None c=None ; <unknown opcode>
-- pc=9303 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=9304 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=9305 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=9306 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=9307 op=10 a=10 b=None c=None ; DIV
-- pc=9308 op=9663 a=9663 b=None c=None ; <unknown opcode>
-- pc=9309 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=9310 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=9311 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9312 op=37 a=37 b=None c=None ; EQ
-- pc=9313 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9314 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9315 op=34 a=34 b=None c=None ; RETURN
-- pc=9316 op=88 a=88 b=None c=None ; COND_JMP
-- pc=9317 op=15 a=15 b=None c=None ; CALL
-- pc=9318 op=106 a=106 b=None c=None ; LE
-- pc=9319 op=16 a=16 b=None c=None ; ADD
-- pc=9320 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=9321 op=90 a=90 b=None c=None ; GETTABLE
-- pc=9322 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=9323 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=9324 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=9325 op=20 a=20 b=None c=None ; CALL
-- pc=9326 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=9327 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=9328 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=9329 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=9330 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9331 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=9332 op=16 a=16 b=None c=None ; ADD
-- pc=9333 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=9334 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=9335 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=9336 op=1679 a=1679 b=None c=None ; <unknown opcode>
-- pc=9337 op=2 a=2 b=None c=None ; MUL
-- pc=9338 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=9339 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=9340 op=25 a=25 b=None c=None ; RETURN
-- pc=9341 op=1731 a=1731 b=None c=None ; <unknown opcode>
-- pc=9342 op=56 a=56 b=None c=None ; GETTABLE
-- pc=9343 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=9344 op=9393 a=9393 b=None c=None ; <unknown opcode>
-- pc=9345 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=9346 op=22 a=22 b=None c=None ; NOT
-- pc=9347 op=2622 a=2622 b=None c=None ; <unknown opcode>
-- pc=9348 op=88 a=88 b=None c=None ; COND_JMP
-- pc=9349 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=9350 op=106 a=106 b=None c=None ; LE
-- pc=9351 op=827 a=827 b=None c=None ; <unknown opcode>
-- pc=9352 op=14 a=14 b=None c=None ; ADD
-- pc=9353 op=798 a=798 b=None c=None ; <unknown opcode>
-- pc=9354 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=9355 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=9356 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9357 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=9358 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=9359 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9360 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=9361 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=9362 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=9363 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=9364 op=0 a=0 b=None c=None ; RETURN
-- pc=9365 op=132 a=132 b=None c=None ; <unknown opcode>
-- pc=9366 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=9367 op=48 a=48 b=None c=None ; COND_JMP
-- pc=9368 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=9369 op=73 a=73 b=None c=None ; EQ
-- pc=9370 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=9371 op=1681 a=1681 b=None c=None ; <unknown opcode>
-- pc=9372 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9373 op=2586 a=2586 b=None c=None ; <unknown opcode>
-- pc=9374 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=9375 op=90 a=90 b=None c=None ; GETTABLE
-- pc=9376 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=9377 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9378 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=9379 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9380 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9381 op=856 a=856 b=None c=None ; <unknown opcode>
-- pc=9382 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=9383 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=9384 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=9385 op=16 a=16 b=None c=None ; ADD
-- pc=9386 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=9387 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9388 op=1782 a=1782 b=None c=None ; <unknown opcode>
-- pc=9389 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=9390 op=9371 a=9371 b=None c=None ; <unknown opcode>
-- pc=9391 op=36 a=36 b=None c=None ; SUB
-- pc=9392 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=9393 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=9394 op=9389 a=9389 b=None c=None ; <unknown opcode>
-- pc=9395 op=15 a=15 b=None c=None ; CALL
-- pc=9396 op=874 a=874 b=None c=None ; <unknown opcode>
-- pc=9397 op=2626 a=2626 b=None c=None ; <unknown opcode>
-- pc=9398 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=9399 op=38 a=38 b=None c=None ; LOADK
-- pc=9400 op=453081895 a=453081895 b=None c=None ; <unknown opcode>
-- pc=9401 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=9402 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=9403 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=9404 op=77 a=77 b=None c=None ; RETURN
-- pc=9405 op=1732 a=1732 b=None c=None ; <unknown opcode>
-- pc=9406 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=9407 op=725 a=725 b=None c=None ; <unknown opcode>
-- pc=9408 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=9409 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=9410 op=2561 a=2561 b=None c=None ; <unknown opcode>
-- pc=9411 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=9412 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9413 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=9414 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=9415 op=41 a=41 b=None c=None ; CALL
-- pc=9416 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=9417 op=91 a=91 b=None c=None ; MOVE
-- pc=9418 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9419 op=73 a=73 b=None c=None ; EQ
-- pc=9420 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9421 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=9422 op=10 a=10 b=None c=None ; DIV
-- pc=9423 op=71 a=71 b=None c=None ; POW
-- pc=9424 op=96 a=96 b=None c=None ; GETTABLE
-- pc=9425 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=9426 op=111 a=111 b=None c=None ; IDIV
-- pc=9427 op=3 a=3 b=None c=None ; RETURN
-- pc=9428 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=9429 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9430 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=9431 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=9432 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=9433 op=131 a=131 b=None c=None ; <unknown opcode>
-- pc=9434 op=20 a=20 b=None c=None ; CALL
-- pc=9435 op=87 a=87 b=None c=None ; CALL
-- pc=9436 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=9437 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=9438 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=9439 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=9440 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=9441 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=9442 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9443 op=841 a=841 b=None c=None ; <unknown opcode>
-- pc=9444 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=9445 op=18 a=18 b=None c=None ; COND_JMP
-- pc=9446 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=9447 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=9448 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=9449 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=9450 op=10 a=10 b=None c=None ; DIV
-- pc=9451 op=886 a=886 b=None c=None ; <unknown opcode>
-- pc=9452 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=9453 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9454 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=9455 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=9456 op=61 a=61 b=None c=None ; LT
-- pc=9457 op=41 a=41 b=None c=None ; CALL
-- pc=9458 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9459 op=208 a=208 b=None c=None ; <unknown opcode>
-- pc=9460 op=14 a=14 b=None c=None ; ADD
-- pc=9461 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=9462 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=9463 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=9464 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=9465 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=9466 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=9467 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=9468 op=97 a=97 b=None c=None ; COND_JMP
-- pc=9469 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=9470 op=1261 a=1261 b=None c=None ; <unknown opcode>
-- pc=9471 op=70 a=70 b=None c=None ; SUB
-- pc=9472 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=9473 op=1204 a=1204 b=None c=None ; <unknown opcode>
-- pc=9474 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=9475 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=9476 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=9477 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9478 op=2601 a=2601 b=None c=None ; <unknown opcode>
-- pc=9479 op=51 a=51 b=None c=None ; CALL
-- pc=9480 op=846 a=846 b=None c=None ; <unknown opcode>
-- pc=9481 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=9482 op=1668 a=1668 b=None c=None ; <unknown opcode>
-- pc=9483 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=9484 op=107 a=107 b=None c=None ; ADD
-- pc=9485 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=9486 op=9437 a=9437 b=None c=None ; <unknown opcode>
-- pc=9487 op=88 a=88 b=None c=None ; COND_JMP
-- pc=9488 op=795 a=795 b=None c=None ; <unknown opcode>
-- pc=9489 op=2661 a=2661 b=None c=None ; <unknown opcode>
-- pc=9490 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=9491 op=100442439 a=100442439 b=None c=None ; <unknown opcode>
-- pc=9492 op=420189548 a=420189548 b=None c=None ; <unknown opcode>
-- pc=9493 op=9879 a=9879 b=None c=None ; <unknown opcode>
-- pc=9494 op=20 a=20 b=None c=None ; CALL
-- pc=9495 op=9740 a=9740 b=None c=None ; <unknown opcode>
-- pc=9496 op=77 a=77 b=None c=None ; RETURN
-- pc=9497 op=2564 a=2564 b=None c=None ; <unknown opcode>
-- pc=9498 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=9499 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=9500 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=9501 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=9502 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9503 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9504 op=49 a=49 b=None c=None ; COND_JMP
-- pc=9505 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=9506 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=9507 op=32 a=32 b=None c=None ; EQ
-- pc=9508 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=9509 op=20 a=20 b=None c=None ; CALL
-- pc=9510 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=9511 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=9512 op=90 a=90 b=None c=None ; GETTABLE
-- pc=9513 op=14 a=14 b=None c=None ; ADD
-- pc=9514 op=0 a=0 b=None c=None ; RETURN
-- pc=9515 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=9516 op=90 a=90 b=None c=None ; GETTABLE
-- pc=9517 op=74 a=74 b=None c=None ; MOVE
-- pc=9518 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=9519 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=9520 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=9521 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=9522 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=9523 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=9524 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9525 op=2632 a=2632 b=None c=None ; <unknown opcode>
-- pc=9526 op=13 a=13 b=None c=None ; ADD
-- pc=9527 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=9528 op=32 a=32 b=None c=None ; EQ
-- pc=9529 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=9530 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=9531 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=9532 op=1684 a=1684 b=None c=None ; <unknown opcode>
-- pc=9533 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=9534 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=9535 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=9536 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=9537 op=34 a=34 b=None c=None ; RETURN
-- pc=9538 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=9539 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=9540 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9541 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=9542 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=9543 op=95 a=95 b=None c=None ; LT
-- pc=9544 op=38 a=38 b=None c=None ; LOADK
-- pc=9545 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=9546 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9547 op=244 a=244 b=None c=None ; <unknown opcode>
-- pc=9548 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=9549 op=2606 a=2606 b=None c=None ; <unknown opcode>
-- pc=9550 op=48 a=48 b=None c=None ; COND_JMP
-- pc=9551 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=9552 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=9553 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=9554 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=9555 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=9556 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=9557 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=9558 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9559 op=2580 a=2580 b=None c=None ; <unknown opcode>
-- pc=9560 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=9561 op=111 a=111 b=None c=None ; IDIV
-- pc=9562 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9563 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=9564 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=9565 op=1669 a=1669 b=None c=None ; <unknown opcode>
-- pc=9566 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9567 op=150271331 a=150271331 b=None c=None ; <unknown opcode>
-- pc=9568 op=495638457 a=495638457 b=None c=None ; <unknown opcode>
-- pc=9569 op=9398 a=9398 b=None c=None ; <unknown opcode>
-- pc=9570 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=9571 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=9572 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=9573 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=9574 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=9575 op=9727 a=9727 b=None c=None ; <unknown opcode>
-- pc=9576 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=9577 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=9578 op=2 a=2 b=None c=None ; MUL
-- pc=9579 op=404 a=404 b=None c=None ; <unknown opcode>
-- pc=9580 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=9581 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=9582 op=1682 a=1682 b=None c=None ; <unknown opcode>
-- pc=9583 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=9584 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9585 op=56 a=56 b=None c=None ; GETTABLE
-- pc=9586 op=1714 a=1714 b=None c=None ; <unknown opcode>
-- pc=9587 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=9588 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9589 op=797 a=797 b=None c=None ; <unknown opcode>
-- pc=9590 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=9591 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=9592 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=9593 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=9594 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=9595 op=1674 a=1674 b=None c=None ; <unknown opcode>
-- pc=9596 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9597 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=9598 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9599 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=9600 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9601 op=13 a=13 b=None c=None ; ADD
-- pc=9602 op=9493 a=9493 b=None c=None ; <unknown opcode>
-- pc=9603 op=845 a=845 b=None c=None ; <unknown opcode>
-- pc=9604 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=9605 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=9606 op=2678 a=2678 b=None c=None ; <unknown opcode>
-- pc=9607 op=106 a=106 b=None c=None ; LE
-- pc=9608 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=9609 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=9610 op=783 a=783 b=None c=None ; <unknown opcode>
-- pc=9611 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9612 op=1770 a=1770 b=None c=None ; <unknown opcode>
-- pc=9613 op=41 a=41 b=None c=None ; CALL
-- pc=9614 op=2662 a=2662 b=None c=None ; <unknown opcode>
-- pc=9615 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=9616 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=9617 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=9618 op=106 a=106 b=None c=None ; LE
-- pc=9619 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=9620 op=32 a=32 b=None c=None ; EQ
-- pc=9621 op=9311 a=9311 b=None c=None ; <unknown opcode>
-- pc=9622 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=9623 op=14 a=14 b=None c=None ; ADD
-- pc=9624 op=9906 a=9906 b=None c=None ; <unknown opcode>
-- pc=9625 op=9582 a=9582 b=None c=None ; <unknown opcode>
-- pc=9626 op=917 a=917 b=None c=None ; <unknown opcode>
-- pc=9627 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=9628 op=821 a=821 b=None c=None ; <unknown opcode>
-- pc=9629 op=646 a=646 b=None c=None ; <unknown opcode>
-- pc=9630 op=1273 a=1273 b=None c=None ; <unknown opcode>
-- pc=9631 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=9632 op=97 a=97 b=None c=None ; COND_JMP
-- pc=9633 op=9286 a=9286 b=None c=None ; <unknown opcode>
-- pc=9634 op=17 a=17 b=None c=None ; COND_JMP
-- pc=9635 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=9636 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9637 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=9638 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=9639 op=315607528 a=315607528 b=None c=None ; <unknown opcode>
-- pc=9640 op=116759130 a=116759130 b=None c=None ; <unknown opcode>
-- pc=9641 op=9613 a=9613 b=None c=None ; <unknown opcode>
-- pc=9642 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=9643 op=38 a=38 b=None c=None ; LOADK
-- pc=9644 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=9645 op=35 a=35 b=None c=None ; NE
-- pc=9646 op=9329 a=9329 b=None c=None ; <unknown opcode>
-- pc=9647 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=9648 op=62 a=62 b=None c=None ; COND_JMP
-- pc=9649 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=9650 op=35 a=35 b=None c=None ; NE
-- pc=9651 op=22 a=22 b=None c=None ; NOT
-- pc=9652 op=1747 a=1747 b=None c=None ; <unknown opcode>
-- pc=9653 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9654 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=9655 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9656 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=9657 op=895 a=895 b=None c=None ; <unknown opcode>
-- pc=9658 op=9596 a=9596 b=None c=None ; <unknown opcode>
-- pc=9659 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=9660 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=9661 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=9662 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=9663 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=9664 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=9665 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=9666 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=9667 op=1734 a=1734 b=None c=None ; <unknown opcode>
-- pc=9668 op=37 a=37 b=None c=None ; EQ
-- pc=9669 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=9670 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=9671 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=9672 op=20 a=20 b=None c=None ; CALL
-- pc=9673 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=9674 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=9675 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=9676 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=9677 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=9678 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9679 op=2568 a=2568 b=None c=None ; <unknown opcode>
-- pc=9680 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9681 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=9682 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=9683 op=90 a=90 b=None c=None ; GETTABLE
-- pc=9684 op=62 a=62 b=None c=None ; COND_JMP
-- pc=9685 op=1753 a=1753 b=None c=None ; <unknown opcode>
-- pc=9686 op=73 a=73 b=None c=None ; EQ
-- pc=9687 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=9688 op=1779 a=1779 b=None c=None ; <unknown opcode>
-- pc=9689 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=9690 op=2674 a=2674 b=None c=None ; <unknown opcode>
-- pc=9691 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=9692 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=9693 op=35 a=35 b=None c=None ; NE
-- pc=9694 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9695 op=1038 a=1038 b=None c=None ; <unknown opcode>
-- pc=9696 op=15 a=15 b=None c=None ; CALL
-- pc=9697 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=9698 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=9699 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=9700 op=20 a=20 b=None c=None ; CALL
-- pc=9701 op=2608 a=2608 b=None c=None ; <unknown opcode>
-- pc=9702 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=9703 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=9704 op=9643 a=9643 b=None c=None ; <unknown opcode>
-- pc=9705 op=48 a=48 b=None c=None ; COND_JMP
-- pc=9706 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=9707 op=36 a=36 b=None c=None ; SUB
-- pc=9708 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=9709 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=9710 op=197135555 a=197135555 b=None c=None ; <unknown opcode>
-- pc=9711 op=9428 a=9428 b=None c=None ; <unknown opcode>
-- pc=9712 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=9713 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=9714 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=9715 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=9716 op=412 a=412 b=None c=None ; <unknown opcode>
-- pc=9717 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=9718 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=9719 op=342 a=342 b=None c=None ; <unknown opcode>
-- pc=9720 op=144 a=144 b=None c=None ; <unknown opcode>
-- pc=9721 op=10 a=10 b=None c=None ; DIV
-- pc=9722 op=172 a=172 b=None c=None ; <unknown opcode>
-- pc=9723 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=9724 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=9725 op=86 a=86 b=None c=None ; EQ
-- pc=9726 op=2578 a=2578 b=None c=None ; <unknown opcode>
-- pc=9727 op=15 a=15 b=None c=None ; CALL
-- pc=9728 op=363398841 a=363398841 b=None c=None ; <unknown opcode>
-- pc=9729 op=391626548 a=391626548 b=None c=None ; <unknown opcode>
-- pc=9730 op=9757 a=9757 b=None c=None ; <unknown opcode>
-- pc=9731 op=22 a=22 b=None c=None ; NOT
-- pc=9732 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=9733 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=9734 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9735 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=9736 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9737 op=97 a=97 b=None c=None ; COND_JMP
-- pc=9738 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=9739 op=7997695 a=7997695 b=None c=None ; <unknown opcode>
-- pc=9740 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=9741 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=9742 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=9743 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9744 op=49 a=49 b=None c=None ; COND_JMP
-- pc=9745 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9746 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=9747 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=9748 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=9749 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=9750 op=1699 a=1699 b=None c=None ; <unknown opcode>
-- pc=9751 op=50 a=50 b=None c=None ; GETTABLE
-- pc=9752 op=25 a=25 b=None c=None ; RETURN
-- pc=9753 op=28 a=28 b=None c=None ; LOADK
-- pc=9754 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9755 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=9756 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9757 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=9758 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9759 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=9760 op=14 a=14 b=None c=None ; ADD
-- pc=9761 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=9762 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=9763 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=9764 op=41 a=41 b=None c=None ; CALL
-- pc=9765 op=10 a=10 b=None c=None ; DIV
-- pc=9766 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9767 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9768 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=9769 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=9770 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=9771 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=9772 op=81 a=81 b=None c=None ; LE
-- pc=9773 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=9774 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9775 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=9776 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=9777 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=9778 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=9779 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=9780 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=9781 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=9782 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=9783 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9784 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=9785 op=715 a=715 b=None c=None ; <unknown opcode>
-- pc=9786 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=9787 op=232 a=232 b=None c=None ; <unknown opcode>
-- pc=9788 op=95 a=95 b=None c=None ; LT
-- pc=9789 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=9790 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=9791 op=166 a=166 b=None c=None ; <unknown opcode>
-- pc=9792 op=10 a=10 b=None c=None ; DIV
-- pc=9793 op=77 a=77 b=None c=None ; RETURN
-- pc=9794 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=9795 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=9796 op=70 a=70 b=None c=None ; SUB
-- pc=9797 op=78 a=78 b=None c=None ; ADD
-- pc=9798 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=9799 op=2646 a=2646 b=None c=None ; <unknown opcode>
-- pc=9800 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=9801 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=9802 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=9803 op=90 a=90 b=None c=None ; GETTABLE
-- pc=9804 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=9805 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=9806 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=9807 op=14 a=14 b=None c=None ; ADD
-- pc=9808 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=9809 op=80 a=80 b=None c=None ; COND_JMP
-- pc=9810 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=9811 op=88 a=88 b=None c=None ; COND_JMP
-- pc=9812 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=9813 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=9814 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9815 op=226 a=226 b=None c=None ; <unknown opcode>
-- pc=9816 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=9817 op=87 a=87 b=None c=None ; CALL
-- pc=9818 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=9819 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=9820 op=97 a=97 b=None c=None ; COND_JMP
-- pc=9821 op=111 a=111 b=None c=None ; IDIV
-- pc=9822 op=14 a=14 b=None c=None ; ADD
-- pc=9823 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9824 op=49 a=49 b=None c=None ; COND_JMP
-- pc=9825 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=9826 op=14 a=14 b=None c=None ; ADD
-- pc=9827 op=87 a=87 b=None c=None ; CALL
-- pc=9828 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=9829 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=9830 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=9831 op=90 a=90 b=None c=None ; GETTABLE
-- pc=9832 op=139497503 a=139497503 b=None c=None ; <unknown opcode>
-- pc=9833 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9834 op=73 a=73 b=None c=None ; EQ
-- pc=9835 op=86 a=86 b=None c=None ; EQ
-- pc=9836 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=9837 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=9838 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=9839 op=111 a=111 b=None c=None ; IDIV
-- pc=9840 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=9841 op=78 a=78 b=None c=None ; ADD
-- pc=9842 op=41 a=41 b=None c=None ; CALL
-- pc=9843 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=9844 op=32 a=32 b=None c=None ; EQ
-- pc=9845 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=9846 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=9847 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=9848 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=9849 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=9850 op=20 a=20 b=None c=None ; CALL
-- pc=9851 op=816 a=816 b=None c=None ; <unknown opcode>
-- pc=9852 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=9853 op=51 a=51 b=None c=None ; CALL
-- pc=9854 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=9855 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=9856 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=9857 op=70 a=70 b=None c=None ; SUB
-- pc=9858 op=1730 a=1730 b=None c=None ; <unknown opcode>
-- pc=9859 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=9860 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=9861 op=1666 a=1666 b=None c=None ; <unknown opcode>
-- pc=9862 op=36 a=36 b=None c=None ; SUB
-- pc=9863 op=2587 a=2587 b=None c=None ; <unknown opcode>
-- pc=9864 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=9865 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=9866 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=9867 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=9868 op=111 a=111 b=None c=None ; IDIV
-- pc=9869 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=9870 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=9871 op=1295 a=1295 b=None c=None ; <unknown opcode>
-- pc=9872 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=9873 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9874 op=2677 a=2677 b=None c=None ; <unknown opcode>
-- pc=9875 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9876 op=80 a=80 b=None c=None ; COND_JMP
-- pc=9877 op=32 a=32 b=None c=None ; EQ
-- pc=9878 op=56 a=56 b=None c=None ; GETTABLE
-- pc=9879 op=78 a=78 b=None c=None ; ADD
-- pc=9880 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=9881 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9882 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=9883 op=38 a=38 b=None c=None ; LOADK
-- pc=9884 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=9885 op=34 a=34 b=None c=None ; RETURN
-- pc=9886 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=9887 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=9888 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=9889 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=9890 op=1745 a=1745 b=None c=None ; <unknown opcode>
-- pc=9891 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=9892 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=9893 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=9894 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=9895 op=9867 a=9867 b=None c=None ; <unknown opcode>
-- pc=9896 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=9897 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=9898 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=9899 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=9900 op=78 a=78 b=None c=None ; ADD
-- pc=9901 op=1297 a=1297 b=None c=None ; <unknown opcode>
-- pc=9902 op=363 a=363 b=None c=None ; <unknown opcode>
-- pc=9903 op=20 a=20 b=None c=None ; CALL
-- pc=9904 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=9905 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=9906 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=9907 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=9908 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=9909 op=2583 a=2583 b=None c=None ; <unknown opcode>
-- pc=9910 op=18 a=18 b=None c=None ; COND_JMP
-- pc=9911 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=9912 op=61 a=61 b=None c=None ; LT
-- pc=9913 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=9914 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=9915 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=9916 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=9917 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=9918 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=9919 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=9920 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=9921 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=9922 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=9923 op=9944 a=9944 b=None c=None ; <unknown opcode>
-- pc=9924 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=9925 op=134 a=134 b=None c=None ; <unknown opcode>
-- pc=9926 op=91 a=91 b=None c=None ; MOVE
-- pc=9927 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=9928 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=9929 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9930 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9931 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=9932 op=1781 a=1781 b=None c=None ; <unknown opcode>
-- pc=9933 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=9934 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=9935 op=91 a=91 b=None c=None ; MOVE
-- pc=9936 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=9937 op=10 a=10 b=None c=None ; DIV
-- pc=9938 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=9939 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=9940 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=9941 op=3 a=3 b=None c=None ; RETURN
-- pc=9942 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=9943 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=9944 op=88 a=88 b=None c=None ; COND_JMP
-- pc=9945 op=40088916 a=40088916 b=None c=None ; <unknown opcode>
-- pc=9946 op=9638 a=9638 b=None c=None ; <unknown opcode>
-- pc=9947 op=2685 a=2685 b=None c=None ; <unknown opcode>
-- pc=9948 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=9949 op=9343 a=9343 b=None c=None ; <unknown opcode>
-- pc=9950 op=80 a=80 b=None c=None ; COND_JMP
-- pc=9951 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=9952 op=111 a=111 b=None c=None ; IDIV
-- pc=9953 op=178 a=178 b=None c=None ; <unknown opcode>
-- pc=9954 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=9955 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=9956 op=73 a=73 b=None c=None ; EQ
-- pc=9957 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=9958 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=9959 op=111 a=111 b=None c=None ; IDIV
-- pc=9960 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=9961 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=9962 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=9963 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=9964 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=9965 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9966 op=354 a=354 b=None c=None ; <unknown opcode>
-- pc=9967 op=17 a=17 b=None c=None ; COND_JMP
-- pc=9968 op=107 a=107 b=None c=None ; ADD
-- pc=9969 op=107 a=107 b=None c=None ; ADD
-- pc=9970 op=10348 a=10348 b=None c=None ; <unknown opcode>
-- pc=9971 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=9972 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9973 op=9964 a=9964 b=None c=None ; <unknown opcode>
-- pc=9974 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=9975 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=9976 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=9977 op=16 a=16 b=None c=None ; ADD
-- pc=9978 op=34 a=34 b=None c=None ; RETURN
-- pc=9979 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=9980 op=71 a=71 b=None c=None ; POW
-- pc=9981 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9982 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=9983 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=9984 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=9985 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=9986 op=2675 a=2675 b=None c=None ; <unknown opcode>
-- pc=9987 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=9988 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=9989 op=2 a=2 b=None c=None ; MUL
-- pc=9990 op=112314479 a=112314479 b=None c=None ; <unknown opcode>
-- pc=9991 op=1704 a=1704 b=None c=None ; <unknown opcode>
-- pc=9992 op=151 a=151 b=None c=None ; <unknown opcode>
-- pc=9993 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=9994 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=9995 op=13 a=13 b=None c=None ; ADD
-- pc=9996 op=169615733 a=169615733 b=None c=None ; <unknown opcode>
-- pc=9997 op=2656 a=2656 b=None c=None ; <unknown opcode>
-- pc=9998 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=9999 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=10000 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10001 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=10002 op=791 a=791 b=None c=None ; <unknown opcode>
-- pc=10003 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=10004 op=3 a=3 b=None c=None ; RETURN
-- pc=10005 op=10095 a=10095 b=None c=None ; <unknown opcode>
-- pc=10006 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=10007 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=10008 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10009 op=73 a=73 b=None c=None ; EQ
-- pc=10010 op=38 a=38 b=None c=None ; LOADK
-- pc=10011 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=10012 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10013 op=2 a=2 b=None c=None ; MUL
-- pc=10014 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=10015 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=10016 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=10017 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=10018 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=10019 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=10020 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=10021 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=10022 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=10023 op=41 a=41 b=None c=None ; CALL
-- pc=10024 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10025 op=17 a=17 b=None c=None ; COND_JMP
-- pc=10026 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=10027 op=107 a=107 b=None c=None ; ADD
-- pc=10028 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=10029 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=10030 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=10031 op=947 a=947 b=None c=None ; <unknown opcode>
-- pc=10032 op=0 a=0 b=None c=None ; RETURN
-- pc=10033 op=73 a=73 b=None c=None ; EQ
-- pc=10034 op=18 a=18 b=None c=None ; COND_JMP
-- pc=10035 op=720 a=720 b=None c=None ; <unknown opcode>
-- pc=10036 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=10037 op=38 a=38 b=None c=None ; LOADK
-- pc=10038 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=10039 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=10040 op=2606 a=2606 b=None c=None ; <unknown opcode>
-- pc=10041 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10042 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=10043 op=49 a=49 b=None c=None ; COND_JMP
-- pc=10044 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=10045 op=1762 a=1762 b=None c=None ; <unknown opcode>
-- pc=10046 op=25 a=25 b=None c=None ; RETURN
-- pc=10047 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=10048 op=87 a=87 b=None c=None ; CALL
-- pc=10049 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=10050 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=10051 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=10052 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=10053 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=10054 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=10055 op=529486762 a=529486762 b=None c=None ; <unknown opcode>
-- pc=10056 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=10057 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10058 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10059 op=32 a=32 b=None c=None ; EQ
-- pc=10060 op=77 a=77 b=None c=None ; RETURN
-- pc=10061 op=28 a=28 b=None c=None ; LOADK
-- pc=10062 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=10063 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=10064 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=10065 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=10066 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10067 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=10068 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=10069 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=10070 op=1779 a=1779 b=None c=None ; <unknown opcode>
-- pc=10071 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=10072 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=10073 op=95 a=95 b=None c=None ; LT
-- pc=10074 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=10075 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10076 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=10077 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=10078 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=10079 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=10080 op=14 a=14 b=None c=None ; ADD
-- pc=10081 op=237 a=237 b=None c=None ; <unknown opcode>
-- pc=10082 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=10083 op=2624 a=2624 b=None c=None ; <unknown opcode>
-- pc=10084 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=10085 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=10086 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10087 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=10088 op=18 a=18 b=None c=None ; COND_JMP
-- pc=10089 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=10090 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=10091 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=10092 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=10093 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=10094 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=10095 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10096 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=10097 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=10098 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=10099 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=10100 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=10101 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10102 op=1685 a=1685 b=None c=None ; <unknown opcode>
-- pc=10103 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=10104 op=96 a=96 b=None c=None ; GETTABLE
-- pc=10105 op=207510501 a=207510501 b=None c=None ; <unknown opcode>
-- pc=10106 op=2601 a=2601 b=None c=None ; <unknown opcode>
-- pc=10107 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=10108 op=10590 a=10590 b=None c=None ; <unknown opcode>
-- pc=10109 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=10110 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=10111 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=10112 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=10113 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=10114 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=10115 op=861 a=861 b=None c=None ; <unknown opcode>
-- pc=10116 op=10568 a=10568 b=None c=None ; <unknown opcode>
-- pc=10117 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10118 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=10119 op=806 a=806 b=None c=None ; <unknown opcode>
-- pc=10120 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=10121 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=10122 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=10123 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10124 op=2566 a=2566 b=None c=None ; <unknown opcode>
-- pc=10125 op=61 a=61 b=None c=None ; LT
-- pc=10126 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=10127 op=107 a=107 b=None c=None ; ADD
-- pc=10128 op=2667 a=2667 b=None c=None ; <unknown opcode>
-- pc=10129 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=10130 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=10131 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=10132 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=10133 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=10134 op=51 a=51 b=None c=None ; CALL
-- pc=10135 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10136 op=1712 a=1712 b=None c=None ; <unknown opcode>
-- pc=10137 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10138 op=48 a=48 b=None c=None ; COND_JMP
-- pc=10139 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10140 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=10141 op=28 a=28 b=None c=None ; LOADK
-- pc=10142 op=1700 a=1700 b=None c=None ; <unknown opcode>
-- pc=10143 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10144 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=10145 op=32 a=32 b=None c=None ; EQ
-- pc=10146 op=1775 a=1775 b=None c=None ; <unknown opcode>
-- pc=10147 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=10148 op=9133 a=9133 b=None c=None ; <unknown opcode>
-- pc=10149 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=10150 op=40015957 a=40015957 b=None c=None ; <unknown opcode>
-- pc=10151 op=2641 a=2641 b=None c=None ; <unknown opcode>
-- pc=10152 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=10153 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10154 op=107 a=107 b=None c=None ; ADD
-- pc=10155 op=10 a=10 b=None c=None ; DIV
-- pc=10156 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=10157 op=70 a=70 b=None c=None ; SUB
-- pc=10158 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=10159 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=10160 op=2649 a=2649 b=None c=None ; <unknown opcode>
-- pc=10161 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=10162 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=10163 op=37 a=37 b=None c=None ; EQ
-- pc=10164 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=10165 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10166 op=2661 a=2661 b=None c=None ; <unknown opcode>
-- pc=10167 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=10168 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=10169 op=816 a=816 b=None c=None ; <unknown opcode>
-- pc=10170 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=10171 op=775 a=775 b=None c=None ; <unknown opcode>
-- pc=10172 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=10173 op=78 a=78 b=None c=None ; ADD
-- pc=10174 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=10175 op=1681 a=1681 b=None c=None ; <unknown opcode>
-- pc=10176 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=10177 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=10178 op=2 a=2 b=None c=None ; MUL
-- pc=10179 op=10185 a=10185 b=None c=None ; <unknown opcode>
-- pc=10180 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=10181 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=10182 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=10183 op=2667 a=2667 b=None c=None ; <unknown opcode>
-- pc=10184 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=10185 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=10186 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=10187 op=38 a=38 b=None c=None ; LOADK
-- pc=10188 op=215113662 a=215113662 b=None c=None ; <unknown opcode>
-- pc=10189 op=10158 a=10158 b=None c=None ; <unknown opcode>
-- pc=10190 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=10191 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=10192 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=10193 op=322523572 a=322523572 b=None c=None ; <unknown opcode>
-- pc=10194 op=1667 a=1667 b=None c=None ; <unknown opcode>
-- pc=10195 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=10196 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=10197 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=10198 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=10199 op=80 a=80 b=None c=None ; COND_JMP
-- pc=10200 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=10201 op=50 a=50 b=None c=None ; GETTABLE
-- pc=10202 op=10220 a=10220 b=None c=None ; <unknown opcode>
-- pc=10203 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10204 op=10 a=10 b=None c=None ; DIV
-- pc=10205 op=1712 a=1712 b=None c=None ; <unknown opcode>
-- pc=10206 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=10207 op=81 a=81 b=None c=None ; LE
-- pc=10208 op=1730 a=1730 b=None c=None ; <unknown opcode>
-- pc=10209 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=10210 op=207 a=207 b=None c=None ; <unknown opcode>
-- pc=10211 op=56 a=56 b=None c=None ; GETTABLE
-- pc=10212 op=10236 a=10236 b=None c=None ; <unknown opcode>
-- pc=10213 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=10214 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=10215 op=51 a=51 b=None c=None ; CALL
-- pc=10216 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=10217 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=10218 op=216 a=216 b=None c=None ; <unknown opcode>
-- pc=10219 op=97 a=97 b=None c=None ; COND_JMP
-- pc=10220 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=10221 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=10222 op=91 a=91 b=None c=None ; MOVE
-- pc=10223 op=796 a=796 b=None c=None ; <unknown opcode>
-- pc=10224 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=10225 op=56 a=56 b=None c=None ; GETTABLE
-- pc=10226 op=9147 a=9147 b=None c=None ; <unknown opcode>
-- pc=10227 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=10228 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=10229 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=10230 op=222 a=222 b=None c=None ; <unknown opcode>
-- pc=10231 op=20 a=20 b=None c=None ; CALL
-- pc=10232 op=22 a=22 b=None c=None ; NOT
-- pc=10233 op=1781 a=1781 b=None c=None ; <unknown opcode>
-- pc=10234 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=10235 op=2644 a=2644 b=None c=None ; <unknown opcode>
-- pc=10236 op=95 a=95 b=None c=None ; LT
-- pc=10237 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=10238 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=10239 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=10240 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=10241 op=158 a=158 b=None c=None ; <unknown opcode>
-- pc=10242 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10243 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10244 op=81312925 a=81312925 b=None c=None ; <unknown opcode>
-- pc=10245 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=10246 op=10336 a=10336 b=None c=None ; <unknown opcode>
-- pc=10247 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=10248 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=10249 op=78 a=78 b=None c=None ; ADD
-- pc=10250 op=1043 a=1043 b=None c=None ; <unknown opcode>
-- pc=10251 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=10252 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10253 op=18 a=18 b=None c=None ; COND_JMP
-- pc=10254 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=10255 op=71 a=71 b=None c=None ; POW
-- pc=10256 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=10257 op=41 a=41 b=None c=None ; CALL
-- pc=10258 op=2564 a=2564 b=None c=None ; <unknown opcode>
-- pc=10259 op=73 a=73 b=None c=None ; EQ
-- pc=10260 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=10261 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=10262 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10263 op=10 a=10 b=None c=None ; DIV
-- pc=10264 op=1687 a=1687 b=None c=None ; <unknown opcode>
-- pc=10265 op=38 a=38 b=None c=None ; LOADK
-- pc=10266 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=10267 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10268 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=10269 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=10270 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=10271 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=10272 op=73 a=73 b=None c=None ; EQ
-- pc=10273 op=111 a=111 b=None c=None ; IDIV
-- pc=10274 op=1732 a=1732 b=None c=None ; <unknown opcode>
-- pc=10275 op=87 a=87 b=None c=None ; CALL
-- pc=10276 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=10277 op=70 a=70 b=None c=None ; SUB
-- pc=10278 op=910 a=910 b=None c=None ; <unknown opcode>
-- pc=10279 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=10280 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=10281 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=10282 op=97 a=97 b=None c=None ; COND_JMP
-- pc=10283 op=2584 a=2584 b=None c=None ; <unknown opcode>
-- pc=10284 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=10285 op=73 a=73 b=None c=None ; EQ
-- pc=10286 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=10287 op=15 a=15 b=None c=None ; CALL
-- pc=10288 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=10289 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=10290 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=10291 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=10292 op=62 a=62 b=None c=None ; COND_JMP
-- pc=10293 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=10294 op=37 a=37 b=None c=None ; EQ
-- pc=10295 op=205 a=205 b=None c=None ; <unknown opcode>
-- pc=10296 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=10297 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10298 op=409724745 a=409724745 b=None c=None ; <unknown opcode>
-- pc=10299 op=318598940 a=318598940 b=None c=None ; <unknown opcode>
-- pc=10300 op=10128 a=10128 b=None c=None ; <unknown opcode>
-- pc=10301 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=10302 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10303 op=10123 a=10123 b=None c=None ; <unknown opcode>
-- pc=10304 op=77 a=77 b=None c=None ; RETURN
-- pc=10305 op=62915925 a=62915925 b=None c=None ; <unknown opcode>
-- pc=10306 op=1665 a=1665 b=None c=None ; <unknown opcode>
-- pc=10307 op=90 a=90 b=None c=None ; GETTABLE
-- pc=10308 op=517705710 a=517705710 b=None c=None ; <unknown opcode>
-- pc=10309 op=9727 a=9727 b=None c=None ; <unknown opcode>
-- pc=10310 op=41 a=41 b=None c=None ; CALL
-- pc=10311 op=10162 a=10162 b=None c=None ; <unknown opcode>
-- pc=10312 op=14 a=14 b=None c=None ; ADD
-- pc=10313 op=9860 a=9860 b=None c=None ; <unknown opcode>
-- pc=10314 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=10315 op=32534967 a=32534967 b=None c=None ; <unknown opcode>
-- pc=10316 op=10312 a=10312 b=None c=None ; <unknown opcode>
-- pc=10317 op=249 a=249 b=None c=None ; <unknown opcode>
-- pc=10318 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=10319 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=10320 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=10321 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=10322 op=56 a=56 b=None c=None ; GETTABLE
-- pc=10323 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=10324 op=49 a=49 b=None c=None ; COND_JMP
-- pc=10325 op=342084108 a=342084108 b=None c=None ; <unknown opcode>
-- pc=10326 op=2596 a=2596 b=None c=None ; <unknown opcode>
-- pc=10327 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=10328 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=10329 op=107 a=107 b=None c=None ; ADD
-- pc=10330 op=1749 a=1749 b=None c=None ; <unknown opcode>
-- pc=10331 op=3 a=3 b=None c=None ; RETURN
-- pc=10332 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=10333 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=10334 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=10335 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=10336 op=53 a=53 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10337 op=10247 a=10247 b=None c=None ; <unknown opcode>
-- pc=10338 op=148 a=148 b=None c=None ; <unknown opcode>
-- pc=10339 op=10 a=10 b=None c=None ; DIV
-- pc=10340 op=2663 a=2663 b=None c=None ; <unknown opcode>
-- pc=10341 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10342 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=10343 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10344 op=227 a=227 b=None c=None ; <unknown opcode>
-- pc=10345 op=41 a=41 b=None c=None ; CALL
-- pc=10346 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=10347 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=10348 op=170 a=170 b=None c=None ; <unknown opcode>
-- pc=10349 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=10350 op=18 a=18 b=None c=None ; COND_JMP
-- pc=10351 op=1773 a=1773 b=None c=None ; <unknown opcode>
-- pc=10352 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=10353 op=38 a=38 b=None c=None ; LOADK
-- pc=10354 op=74 a=74 b=None c=None ; MOVE
-- pc=10355 op=1438 a=1438 b=None c=None ; <unknown opcode>
-- pc=10356 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=10357 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=10358 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=10359 op=16 a=16 b=None c=None ; ADD
-- pc=10360 op=2633 a=2633 b=None c=None ; <unknown opcode>
-- pc=10361 op=37 a=37 b=None c=None ; EQ
-- pc=10362 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=10363 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=10364 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=10365 op=106 a=106 b=None c=None ; LE
-- pc=10366 op=1682 a=1682 b=None c=None ; <unknown opcode>
-- pc=10367 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=10368 op=10492 a=10492 b=None c=None ; <unknown opcode>
-- pc=10369 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10370 op=2671 a=2671 b=None c=None ; <unknown opcode>
-- pc=10371 op=49 a=49 b=None c=None ; COND_JMP
-- pc=10372 op=407447381 a=407447381 b=None c=None ; <unknown opcode>
-- pc=10373 op=22 a=22 b=None c=None ; NOT
-- pc=10374 op=36 a=36 b=None c=None ; SUB
-- pc=10375 op=407447328 a=407447328 b=None c=None ; <unknown opcode>
-- pc=10376 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=10377 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=10378 op=407447389 a=407447389 b=None c=None ; <unknown opcode>
-- pc=10379 op=313383678 a=313383678 b=None c=None ; <unknown opcode>
-- pc=10380 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=10381 op=106 a=106 b=None c=None ; LE
-- pc=10382 op=164 a=164 b=None c=None ; <unknown opcode>
-- pc=10383 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=10384 op=129 a=129 b=None c=None ; <unknown opcode>
-- pc=10385 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=10386 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=10387 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10388 op=301 a=301 b=None c=None ; <unknown opcode>
-- pc=10389 op=56 a=56 b=None c=None ; GETTABLE
-- pc=10390 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=10391 op=28 a=28 b=None c=None ; LOADK
-- pc=10392 op=32 a=32 b=None c=None ; EQ
-- pc=10393 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=10394 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=10395 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=10396 op=91 a=91 b=None c=None ; MOVE
-- pc=10397 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=10398 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=10399 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=10400 op=97 a=97 b=None c=None ; COND_JMP
-- pc=10401 op=62 a=62 b=None c=None ; COND_JMP
-- pc=10402 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=10403 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10404 op=2656 a=2656 b=None c=None ; <unknown opcode>
-- pc=10405 op=21 a=21 b=None c=None ; UNKNOWN
-- pc=10406 op=38 a=38 b=None c=None ; LOADK
-- pc=10407 op=10577 a=10577 b=None c=None ; <unknown opcode>
-- pc=10408 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=10409 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=10410 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=10411 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=10412 op=2576 a=2576 b=None c=None ; <unknown opcode>
-- pc=10413 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=10414 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=10415 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=10416 op=1716 a=1716 b=None c=None ; <unknown opcode>
-- pc=10417 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=10418 op=160 a=160 b=None c=None ; <unknown opcode>
-- pc=10419 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=10420 op=182 a=182 b=None c=None ; <unknown opcode>
-- pc=10421 op=229 a=229 b=None c=None ; <unknown opcode>
-- pc=10422 op=61 a=61 b=None c=None ; LT
-- pc=10423 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=10424 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=10425 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=10426 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=10427 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=10428 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=10429 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=10430 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=10431 op=61 a=61 b=None c=None ; LT
-- pc=10432 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=10433 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=10434 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=10435 op=18 a=18 b=None c=None ; COND_JMP
-- pc=10436 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=10437 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=10438 op=186 a=186 b=None c=None ; <unknown opcode>
-- pc=10439 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=10440 op=137810325 a=137810325 b=None c=None ; <unknown opcode>
-- pc=10441 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=10442 op=35 a=35 b=None c=None ; NE
-- pc=10443 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=10444 op=71 a=71 b=None c=None ; POW
-- pc=10445 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=10446 op=49 a=49 b=None c=None ; COND_JMP
-- pc=10447 op=1779 a=1779 b=None c=None ; <unknown opcode>
-- pc=10448 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=10449 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=10450 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=10451 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=10452 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10453 op=10 a=10 b=None c=None ; DIV
-- pc=10454 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=10455 op=28 a=28 b=None c=None ; LOADK
-- pc=10456 op=15 a=15 b=None c=None ; CALL
-- pc=10457 op=50 a=50 b=None c=None ; GETTABLE
-- pc=10458 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10459 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=10460 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=10461 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=10462 op=449779514 a=449779514 b=None c=None ; <unknown opcode>
-- pc=10463 op=2636 a=2636 b=None c=None ; <unknown opcode>
-- pc=10464 op=25 a=25 b=None c=None ; RETURN
-- pc=10465 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=10466 op=10397 a=10397 b=None c=None ; <unknown opcode>
-- pc=10467 op=10369 a=10369 b=None c=None ; <unknown opcode>
-- pc=10468 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10469 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=10470 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=10471 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=10472 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=10473 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10474 op=1681 a=1681 b=None c=None ; <unknown opcode>
-- pc=10475 op=111 a=111 b=None c=None ; IDIV
-- pc=10476 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=10477 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=10478 op=2680 a=2680 b=None c=None ; <unknown opcode>
-- pc=10479 op=14 a=14 b=None c=None ; ADD
-- pc=10480 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=10481 op=1324 a=1324 b=None c=None ; <unknown opcode>
-- pc=10482 op=48 a=48 b=None c=None ; COND_JMP
-- pc=10483 op=270 a=270 b=None c=None ; <unknown opcode>
-- pc=10484 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10485 op=877 a=877 b=None c=None ; <unknown opcode>
-- pc=10486 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=10487 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10488 op=22 a=22 b=None c=None ; NOT
-- pc=10489 op=87 a=87 b=None c=None ; CALL
-- pc=10490 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=10491 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=10492 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=10493 op=120 a=120 b=None c=None ; <unknown opcode>
-- pc=10494 op=137810335 a=137810335 b=None c=None ; <unknown opcode>
-- pc=10495 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=10496 op=70 a=70 b=None c=None ; SUB
-- pc=10497 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=10498 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10499 op=37 a=37 b=None c=None ; EQ
-- pc=10500 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10501 op=528890813 a=528890813 b=None c=None ; <unknown opcode>
-- pc=10502 op=1786 a=1786 b=None c=None ; <unknown opcode>
-- pc=10503 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=10504 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=10505 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10506 op=217 a=217 b=None c=None ; <unknown opcode>
-- pc=10507 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=10508 op=10518 a=10518 b=None c=None ; <unknown opcode>
-- pc=10509 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=10510 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=10511 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=10512 op=87 a=87 b=None c=None ; CALL
-- pc=10513 op=37 a=37 b=None c=None ; EQ
-- pc=10514 op=10288 a=10288 b=None c=None ; <unknown opcode>
-- pc=10515 op=77 a=77 b=None c=None ; RETURN
-- pc=10516 op=153 a=153 b=None c=None ; <unknown opcode>
-- pc=10517 op=28 a=28 b=None c=None ; LOADK
-- pc=10518 op=178934558 a=178934558 b=None c=None ; <unknown opcode>
-- pc=10519 op=10039 a=10039 b=None c=None ; <unknown opcode>
-- pc=10520 op=76 a=76 b=None c=None ; GETGLOBAL
-- pc=10521 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=10522 op=81 a=81 b=None c=None ; LE
-- pc=10523 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10524 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=10525 op=34 a=34 b=None c=None ; RETURN
-- pc=10526 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=10527 op=22 a=22 b=None c=None ; NOT
-- pc=10528 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=10529 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=10530 op=206842468 a=206842468 b=None c=None ; <unknown opcode>
-- pc=10531 op=450786686 a=450786686 b=None c=None ; <unknown opcode>
-- pc=10532 op=10222 a=10222 b=None c=None ; <unknown opcode>
-- pc=10533 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=10534 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=10535 op=1789 a=1789 b=None c=None ; <unknown opcode>
-- pc=10536 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=10537 op=242 a=242 b=None c=None ; <unknown opcode>
-- pc=10538 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=10539 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=10540 op=0 a=0 b=None c=None ; RETURN
-- pc=10541 op=2632 a=2632 b=None c=None ; <unknown opcode>
-- pc=10542 op=87 a=87 b=None c=None ; CALL
-- pc=10543 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=10544 op=28 a=28 b=None c=None ; LOADK
-- pc=10545 op=243 a=243 b=None c=None ; <unknown opcode>
-- pc=10546 op=17 a=17 b=None c=None ; COND_JMP
-- pc=10547 op=2574 a=2574 b=None c=None ; <unknown opcode>
-- pc=10548 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=10549 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=10550 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=10551 op=86 a=86 b=None c=None ; EQ
-- pc=10552 op=180025534 a=180025534 b=None c=None ; <unknown opcode>
-- pc=10553 op=1692 a=1692 b=None c=None ; <unknown opcode>
-- pc=10554 op=28 a=28 b=None c=None ; LOADK
-- pc=10555 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10556 op=10583 a=10583 b=None c=None ; <unknown opcode>
-- pc=10557 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=10558 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=10559 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=10560 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=10561 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=10562 op=1767 a=1767 b=None c=None ; <unknown opcode>
-- pc=10563 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10564 op=147 a=147 b=None c=None ; <unknown opcode>
-- pc=10565 op=22 a=22 b=None c=None ; NOT
-- pc=10566 op=2596 a=2596 b=None c=None ; <unknown opcode>
-- pc=10567 op=87 a=87 b=None c=None ; CALL
-- pc=10568 op=10547 a=10547 b=None c=None ; <unknown opcode>
-- pc=10569 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=10570 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10571 op=2669 a=2669 b=None c=None ; <unknown opcode>
-- pc=10572 op=107 a=107 b=None c=None ; ADD
-- pc=10573 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=10574 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=10575 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=10576 op=38 a=38 b=None c=None ; LOADK
-- pc=10577 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=10578 op=13 a=13 b=None c=None ; ADD
-- pc=10579 op=1730 a=1730 b=None c=None ; <unknown opcode>
-- pc=10580 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=10581 op=37 a=37 b=None c=None ; EQ
-- pc=10582 op=87 a=87 b=None c=None ; CALL
-- pc=10583 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10584 op=10522 a=10522 b=None c=None ; <unknown opcode>
-- pc=10585 op=199 a=199 b=None c=None ; <unknown opcode>
-- pc=10586 op=20 a=20 b=None c=None ; CALL
-- pc=10587 op=152 a=152 b=None c=None ; <unknown opcode>
-- pc=10588 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=10589 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=10590 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=10591 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=10592 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=10593 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10594 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=10595 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=10596 op=10273 a=10273 b=None c=None ; <unknown opcode>
-- pc=10597 op=14 a=14 b=None c=None ; ADD
-- pc=10598 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=10599 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=10600 op=61 a=61 b=None c=None ; LT
-- pc=10601 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=10602 op=175758654 a=175758654 b=None c=None ; <unknown opcode>
-- pc=10603 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=10604 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=10605 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=10606 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=10607 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=10608 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10609 op=3 a=3 b=None c=None ; RETURN
-- pc=10610 op=61 a=61 b=None c=None ; LT
-- pc=10611 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=10612 op=49 a=49 b=None c=None ; COND_JMP
-- pc=10613 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=10614 op=36 a=36 b=None c=None ; SUB
-- pc=10615 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=10616 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=10617 op=15 a=15 b=None c=None ; CALL
-- pc=10618 op=9 a=9 b=None c=None ; UNKNOWN
-- pc=10619 op=1665 a=1665 b=None c=None ; <unknown opcode>
-- pc=10620 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=10621 op=15 a=15 b=None c=None ; CALL
-- pc=10622 op=50 a=50 b=None c=None ; GETTABLE
-- pc=10623 op=81 a=81 b=None c=None ; LE
-- pc=10624 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=10625 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=10626 op=0 a=0 b=None c=None ; RETURN
-- pc=10627 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=10628 op=87 a=87 b=None c=None ; CALL
-- pc=10629 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=10630 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=10631 op=50 a=50 b=None c=None ; GETTABLE
-- pc=10632 op=2662 a=2662 b=None c=None ; <unknown opcode>
-- pc=10633 op=86 a=86 b=None c=None ; EQ
-- pc=10634 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=10635 op=61 a=61 b=None c=None ; LT
-- pc=10636 op=106 a=106 b=None c=None ; LE
-- pc=10637 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10638 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10639 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=10640 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=10641 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=10642 op=61 a=61 b=None c=None ; LT
-- pc=10643 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=10644 op=107 a=107 b=None c=None ; ADD
-- pc=10645 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=10646 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10647 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10648 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=10649 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=10650 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=10651 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=10652 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=10653 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=10654 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=10655 op=22 a=22 b=None c=None ; NOT
-- pc=10656 op=62 a=62 b=None c=None ; COND_JMP
-- pc=10657 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10658 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=10659 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=10660 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=10661 op=10362 a=10362 b=None c=None ; <unknown opcode>
-- pc=10662 op=78 a=78 b=None c=None ; ADD
-- pc=10663 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=10664 op=77 a=77 b=None c=None ; RETURN
-- pc=10665 op=41 a=41 b=None c=None ; CALL
-- pc=10666 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=10667 op=137 a=137 b=None c=None ; <unknown opcode>
-- pc=10668 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=10669 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10670 op=188 a=188 b=None c=None ; <unknown opcode>
-- pc=10671 op=70 a=70 b=None c=None ; SUB
-- pc=10672 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=10673 op=126483212 a=126483212 b=None c=None ; <unknown opcode>
-- pc=10674 op=223 a=223 b=None c=None ; <unknown opcode>
-- pc=10675 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=10676 op=175 a=175 b=None c=None ; <unknown opcode>
-- pc=10677 op=110 a=110 b=None c=None ; NEWTABLE
-- pc=10678 op=11123 a=11123 b=None c=None ; <unknown opcode>
-- pc=10679 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10680 op=130 a=130 b=None c=None ; <unknown opcode>
-- pc=10681 op=107 a=107 b=None c=None ; ADD
-- pc=10682 op=2601 a=2601 b=None c=None ; <unknown opcode>
-- pc=10683 op=13 a=13 b=None c=None ; ADD
-- pc=10684 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=10685 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=10686 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=10687 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=10688 op=10662 a=10662 b=None c=None ; <unknown opcode>
-- pc=10689 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=10690 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=10691 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=10692 op=107 a=107 b=None c=None ; ADD
-- pc=10693 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10694 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=10695 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=10696 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=10697 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=10698 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=10699 op=155554770 a=155554770 b=None c=None ; <unknown opcode>
-- pc=10700 op=1696 a=1696 b=None c=None ; <unknown opcode>
-- pc=10701 op=95 a=95 b=None c=None ; LT
-- pc=10702 op=250 a=250 b=None c=None ; <unknown opcode>
-- pc=10703 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=10704 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=10705 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=10706 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=10707 op=181 a=181 b=None c=None ; <unknown opcode>
-- pc=10708 op=107 a=107 b=None c=None ; ADD
-- pc=10709 op=302409216 a=302409216 b=None c=None ; <unknown opcode>
-- pc=10710 op=151803433 a=151803433 b=None c=None ; <unknown opcode>
-- pc=10711 op=465902449 a=465902449 b=None c=None ; <unknown opcode>
-- pc=10712 op=1029 a=1029 b=None c=None ; <unknown opcode>
-- pc=10713 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10714 op=78 a=78 b=None c=None ; ADD
-- pc=10715 op=106 a=106 b=None c=None ; LE
-- pc=10716 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=10717 op=74 a=74 b=None c=None ; MOVE
-- pc=10718 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=10719 op=3525 a=3525 b=None c=None ; <unknown opcode>
-- pc=10720 op=3560 a=3560 b=None c=None ; <unknown opcode>
-- pc=10721 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=10722 op=211 a=211 b=None c=None ; <unknown opcode>
-- pc=10723 op=62 a=62 b=None c=None ; COND_JMP
-- pc=10724 op=417551826 a=417551826 b=None c=None ; <unknown opcode>
-- pc=10725 op=2669 a=2669 b=None c=None ; <unknown opcode>
-- pc=10726 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=10727 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=10728 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=10729 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=10730 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=10731 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=10732 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=10733 op=85 a=85 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10734 op=224 a=224 b=None c=None ; <unknown opcode>
-- pc=10735 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=10736 op=520828722 a=520828722 b=None c=None ; <unknown opcode>
-- pc=10737 op=1082 a=1082 b=None c=None ; <unknown opcode>
-- pc=10738 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=10739 op=61 a=61 b=None c=None ; LT
-- pc=10740 op=87 a=87 b=None c=None ; CALL
-- pc=10741 op=853 a=853 b=None c=None ; <unknown opcode>
-- pc=10742 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=10743 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=10744 op=218 a=218 b=None c=None ; <unknown opcode>
-- pc=10745 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=10746 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=10747 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10748 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=10749 op=29 a=29 b=None c=None ; UNKNOWN
-- pc=10750 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=10751 op=95 a=95 b=None c=None ; LT
-- pc=10752 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=10753 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10754 op=235 a=235 b=None c=None ; <unknown opcode>
-- pc=10755 op=48 a=48 b=None c=None ; COND_JMP
-- pc=10756 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10757 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=10758 op=217743453 a=217743453 b=None c=None ; <unknown opcode>
-- pc=10759 op=1766 a=1766 b=None c=None ; <unknown opcode>
-- pc=10760 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=10761 op=37 a=37 b=None c=None ; EQ
-- pc=10762 op=2632 a=2632 b=None c=None ; <unknown opcode>
-- pc=10763 op=17 a=17 b=None c=None ; COND_JMP
-- pc=10764 op=3 a=3 b=None c=None ; RETURN
-- pc=10765 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=10766 op=48 a=48 b=None c=None ; COND_JMP
-- pc=10767 op=70 a=70 b=None c=None ; SUB
-- pc=10768 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=10769 op=185 a=185 b=None c=None ; <unknown opcode>
-- pc=10770 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=10771 op=0 a=0 b=None c=None ; RETURN
-- pc=10772 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10773 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=10774 op=1742 a=1742 b=None c=None ; <unknown opcode>
-- pc=10775 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=10776 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=10777 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10778 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=10779 op=873 a=873 b=None c=None ; <unknown opcode>
-- pc=10780 op=2637 a=2637 b=None c=None ; <unknown opcode>
-- pc=10781 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10782 op=193 a=193 b=None c=None ; <unknown opcode>
-- pc=10783 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=10784 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=10785 op=3 a=3 b=None c=None ; RETURN
-- pc=10786 op=78 a=78 b=None c=None ; ADD
-- pc=10787 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=10788 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=10789 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=10790 op=123 a=123 b=None c=None ; <unknown opcode>
-- pc=10791 op=10751 a=10751 b=None c=None ; <unknown opcode>
-- pc=10792 op=1455 a=1455 b=None c=None ; <unknown opcode>
-- pc=10793 op=37 a=37 b=None c=None ; EQ
-- pc=10794 op=2602 a=2602 b=None c=None ; <unknown opcode>
-- pc=10795 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10796 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=10797 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=10798 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10799 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=10800 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10801 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=10802 op=45 a=45 b=None c=None ; UNKNOWN
-- pc=10803 op=167 a=167 b=None c=None ; <unknown opcode>
-- pc=10804 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=10805 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=10806 op=302969290 a=302969290 b=None c=None ; <unknown opcode>
-- pc=10807 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=10808 op=3672 a=3672 b=None c=None ; <unknown opcode>
-- pc=10809 op=34 a=34 b=None c=None ; RETURN
-- pc=10810 op=29069202 a=29069202 b=None c=None ; <unknown opcode>
-- pc=10811 op=4109 a=4109 b=None c=None ; <unknown opcode>
-- pc=10812 op=34 a=34 b=None c=None ; RETURN
-- pc=10813 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=10814 op=62 a=62 b=None c=None ; COND_JMP
-- pc=10815 op=248 a=248 b=None c=None ; <unknown opcode>
-- pc=10816 op=32 a=32 b=None c=None ; EQ
-- pc=10817 op=86 a=86 b=None c=None ; EQ
-- pc=10818 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=10819 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10820 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=10821 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=10822 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=10823 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=10824 op=464819539 a=464819539 b=None c=None ; <unknown opcode>
-- pc=10825 op=2576 a=2576 b=None c=None ; <unknown opcode>
-- pc=10826 op=14 a=14 b=None c=None ; ADD
-- pc=10827 op=201 a=201 b=None c=None ; <unknown opcode>
-- pc=10828 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=10829 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=10830 op=41 a=41 b=None c=None ; CALL
-- pc=10831 op=146 a=146 b=None c=None ; <unknown opcode>
-- pc=10832 op=18 a=18 b=None c=None ; COND_JMP
-- pc=10833 op=50 a=50 b=None c=None ; GETTABLE
-- pc=10834 op=2572 a=2572 b=None c=None ; <unknown opcode>
-- pc=10835 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=10836 op=234 a=234 b=None c=None ; <unknown opcode>
-- pc=10837 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=10838 op=118297137 a=118297137 b=None c=None ; <unknown opcode>
-- pc=10839 op=10901 a=10901 b=None c=None ; <unknown opcode>
-- pc=10840 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=10841 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=10842 op=71 a=71 b=None c=None ; POW
-- pc=10843 op=1688 a=1688 b=None c=None ; <unknown opcode>
-- pc=10844 op=106 a=106 b=None c=None ; LE
-- pc=10845 op=2608 a=2608 b=None c=None ; <unknown opcode>
-- pc=10846 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=10847 op=198 a=198 b=None c=None ; <unknown opcode>
-- pc=10848 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10849 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=10850 op=46 a=46 b=None c=None ; UNKNOWN
-- pc=10851 op=190 a=190 b=None c=None ; <unknown opcode>
-- pc=10852 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=10853 op=25620862 a=25620862 b=None c=None ; <unknown opcode>
-- pc=10854 op=2683 a=2683 b=None c=None ; <unknown opcode>
-- pc=10855 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=10856 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=10857 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10858 op=10849 a=10849 b=None c=None ; <unknown opcode>
-- pc=10859 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=10860 op=14 a=14 b=None c=None ; ADD
-- pc=10861 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=10862 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=10863 op=71 a=71 b=None c=None ; POW
-- pc=10864 op=45783469 a=45783469 b=None c=None ; <unknown opcode>
-- pc=10865 op=1685 a=1685 b=None c=None ; <unknown opcode>
-- pc=10866 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=10867 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=10868 op=108 a=108 b=None c=None ; UNKNOWN
-- pc=10869 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=10870 op=14 a=14 b=None c=None ; ADD
-- pc=10871 op=38 a=38 b=None c=None ; LOADK
-- pc=10872 op=107 a=107 b=None c=None ; ADD
-- pc=10873 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=10874 op=165097590 a=165097590 b=None c=None ; <unknown opcode>
-- pc=10875 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=10876 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=10877 op=10972 a=10972 b=None c=None ; <unknown opcode>
-- pc=10878 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=10879 op=10880 a=10880 b=None c=None ; <unknown opcode>
-- pc=10880 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=10881 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=10882 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=10883 op=1760 a=1760 b=None c=None ; <unknown opcode>
-- pc=10884 op=48 a=48 b=None c=None ; COND_JMP
-- pc=10885 op=169 a=169 b=None c=None ; <unknown opcode>
-- pc=10886 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=10887 op=56 a=56 b=None c=None ; GETTABLE
-- pc=10888 op=805 a=805 b=None c=None ; <unknown opcode>
-- pc=10889 op=94 a=94 b=None c=None ; <unknown opcode>
-- pc=10890 op=171 a=171 b=None c=None ; <unknown opcode>
-- pc=10891 op=1763 a=1763 b=None c=None ; <unknown opcode>
-- pc=10892 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=10893 op=28 a=28 b=None c=None ; LOADK
-- pc=10894 op=213 a=213 b=None c=None ; <unknown opcode>
-- pc=10895 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=10896 op=48 a=48 b=None c=None ; COND_JMP
-- pc=10897 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=10898 op=78 a=78 b=None c=None ; ADD
-- pc=10899 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=10900 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=10901 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=10902 op=183 a=183 b=None c=None ; <unknown opcode>
-- pc=10903 op=117 a=117 b=None c=None ; <unknown opcode>
-- pc=10904 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=10905 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=10906 op=230 a=230 b=None c=None ; <unknown opcode>
-- pc=10907 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=10908 op=2660 a=2660 b=None c=None ; <unknown opcode>
-- pc=10909 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=10910 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=10911 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=10912 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=10913 op=200 a=200 b=None c=None ; <unknown opcode>
-- pc=10914 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=10915 op=173 a=173 b=None c=None ; <unknown opcode>
-- pc=10916 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=10917 op=41 a=41 b=None c=None ; CALL
-- pc=10918 op=202 a=202 b=None c=None ; <unknown opcode>
-- pc=10919 op=25776880 a=25776880 b=None c=None ; <unknown opcode>
-- pc=10920 op=48 a=48 b=None c=None ; COND_JMP
-- pc=10921 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=10922 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=10923 op=77 a=77 b=None c=None ; RETURN
-- pc=10924 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=10925 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=10926 op=10934 a=10934 b=None c=None ; <unknown opcode>
-- pc=10927 op=2616 a=2616 b=None c=None ; <unknown opcode>
-- pc=10928 op=73 a=73 b=None c=None ; EQ
-- pc=10929 op=239 a=239 b=None c=None ; <unknown opcode>
-- pc=10930 op=32 a=32 b=None c=None ; EQ
-- pc=10931 op=2626 a=2626 b=None c=None ; <unknown opcode>
-- pc=10932 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=10933 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=10934 op=10999 a=10999 b=None c=None ; <unknown opcode>
-- pc=10935 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=10936 op=1735 a=1735 b=None c=None ; <unknown opcode>
-- pc=10937 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=10938 op=184 a=184 b=None c=None ; <unknown opcode>
-- pc=10939 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=10940 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=10941 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=10942 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=10943 op=10998 a=10998 b=None c=None ; <unknown opcode>
-- pc=10944 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=10945 op=80 a=80 b=None c=None ; COND_JMP
-- pc=10946 op=1749 a=1749 b=None c=None ; <unknown opcode>
-- pc=10947 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=10948 op=162 a=162 b=None c=None ; <unknown opcode>
-- pc=10949 op=71 a=71 b=None c=None ; POW
-- pc=10950 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=10951 op=212 a=212 b=None c=None ; <unknown opcode>
-- pc=10952 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=10953 op=221 a=221 b=None c=None ; <unknown opcode>
-- pc=10954 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=10955 op=177 a=177 b=None c=None ; <unknown opcode>
-- pc=10956 op=14 a=14 b=None c=None ; ADD
-- pc=10957 op=49 a=49 b=None c=None ; COND_JMP
-- pc=10958 op=10978 a=10978 b=None c=None ; <unknown opcode>
-- pc=10959 op=10957 a=10957 b=None c=None ; <unknown opcode>
-- pc=10960 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=10961 op=86 a=86 b=None c=None ; EQ
-- pc=10962 op=51 a=51 b=None c=None ; CALL
-- pc=10963 op=58464381 a=58464381 b=None c=None ; <unknown opcode>
-- pc=10964 op=300007275 a=300007275 b=None c=None ; <unknown opcode>
-- pc=10965 op=189647554 a=189647554 b=None c=None ; <unknown opcode>
-- pc=10966 op=10968 a=10968 b=None c=None ; <unknown opcode>
-- pc=10967 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=10968 op=73 a=73 b=None c=None ; EQ
-- pc=10969 op=231 a=231 b=None c=None ; <unknown opcode>
-- pc=10970 op=25 a=25 b=None c=None ; RETURN
-- pc=10971 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=10972 op=858 a=858 b=None c=None ; <unknown opcode>
-- pc=10973 op=253 a=253 b=None c=None ; <unknown opcode>
-- pc=10974 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=10975 op=10788 a=10788 b=None c=None ; <unknown opcode>
-- pc=10976 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=10977 op=135 a=135 b=None c=None ; <unknown opcode>
-- pc=10978 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=10979 op=288128819 a=288128819 b=None c=None ; <unknown opcode>
-- pc=10980 op=2576 a=2576 b=None c=None ; <unknown opcode>
-- pc=10981 op=68 a=68 b=None c=None ; UNKNOWN
-- pc=10982 op=210 a=210 b=None c=None ; <unknown opcode>
-- pc=10983 op=72 a=72 b=None c=None ; <unknown opcode>
-- pc=10984 op=125 a=125 b=None c=None ; <unknown opcode>
-- pc=10985 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=10986 op=97 a=97 b=None c=None ; COND_JMP
-- pc=10987 op=209 a=209 b=None c=None ; <unknown opcode>
-- pc=10988 op=192 a=192 b=None c=None ; <unknown opcode>
-- pc=10989 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=10990 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=10991 op=271519944 a=271519944 b=None c=None ; <unknown opcode>
-- pc=10992 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=10993 op=146307461 a=146307461 b=None c=None ; <unknown opcode>
-- pc=10994 op=2628 a=2628 b=None c=None ; <unknown opcode>
-- pc=10995 op=0 a=0 b=None c=None ; RETURN
-- pc=10996 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=10997 op=10 a=10 b=None c=None ; DIV
-- pc=10998 op=107 a=107 b=None c=None ; ADD
-- pc=10999 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=11000 op=80 a=80 b=None c=None ; COND_JMP
-- pc=11001 op=3 a=3 b=None c=None ; RETURN
-- pc=11002 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11003 op=238 a=238 b=None c=None ; <unknown opcode>
-- pc=11004 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=11005 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=11006 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=11007 op=11133 a=11133 b=None c=None ; <unknown opcode>
-- pc=11008 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=11009 op=202004130 a=202004130 b=None c=None ; <unknown opcode>
-- pc=11010 op=2671 a=2671 b=None c=None ; <unknown opcode>
-- pc=11011 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=11012 op=95811248 a=95811248 b=None c=None ; <unknown opcode>
-- pc=11013 op=142845761 a=142845761 b=None c=None ; <unknown opcode>
-- pc=11014 op=11009 a=11009 b=None c=None ; <unknown opcode>
-- pc=11015 op=0 a=0 b=None c=None ; RETURN
-- pc=11016 op=18 a=18 b=None c=None ; COND_JMP
-- pc=11017 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=11018 op=50 a=50 b=None c=None ; GETTABLE
-- pc=11019 op=1758 a=1758 b=None c=None ; <unknown opcode>
-- pc=11020 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=11021 op=156 a=156 b=None c=None ; <unknown opcode>
-- pc=11022 op=41 a=41 b=None c=None ; CALL
-- pc=11023 op=17 a=17 b=None c=None ; COND_JMP
-- pc=11024 op=851 a=851 b=None c=None ; <unknown opcode>
-- pc=11025 op=11061 a=11061 b=None c=None ; <unknown opcode>
-- pc=11026 op=2565 a=2565 b=None c=None ; <unknown opcode>
-- pc=11027 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=11028 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=11029 op=10 a=10 b=None c=None ; DIV
-- pc=11030 op=219 a=219 b=None c=None ; <unknown opcode>
-- pc=11031 op=37 a=37 b=None c=None ; EQ
-- pc=11032 op=254 a=254 b=None c=None ; <unknown opcode>
-- pc=11033 op=112 a=112 b=None c=None ; PACK_VARARG
-- pc=11034 op=2593 a=2593 b=None c=None ; <unknown opcode>
-- pc=11035 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=11036 op=138 a=138 b=None c=None ; <unknown opcode>
-- pc=11037 op=88 a=88 b=None c=None ; COND_JMP
-- pc=11038 op=71 a=71 b=None c=None ; POW
-- pc=11039 op=1771 a=1771 b=None c=None ; <unknown opcode>
-- pc=11040 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=11041 op=71 a=71 b=None c=None ; POW
-- pc=11042 op=860 a=860 b=None c=None ; <unknown opcode>
-- pc=11043 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=11044 op=62 a=62 b=None c=None ; COND_JMP
-- pc=11045 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=11046 op=10 a=10 b=None c=None ; DIV
-- pc=11047 op=161 a=161 b=None c=None ; <unknown opcode>
-- pc=11048 op=81 a=81 b=None c=None ; LE
-- pc=11049 op=20 a=20 b=None c=None ; CALL
-- pc=11050 op=848 a=848 b=None c=None ; <unknown opcode>
-- pc=11051 op=33 a=33 b=None c=None ; UNKNOWN
-- pc=11052 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=11053 op=1715 a=1715 b=None c=None ; <unknown opcode>
-- pc=11054 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=11055 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=11056 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11057 op=2668 a=2668 b=None c=None ; <unknown opcode>
-- pc=11058 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=11059 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=11060 op=808 a=808 b=None c=None ; <unknown opcode>
-- pc=11061 op=11127 a=11127 b=None c=None ; <unknown opcode>
-- pc=11062 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=11063 op=233 a=233 b=None c=None ; <unknown opcode>
-- pc=11064 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=11065 op=2667 a=2667 b=None c=None ; <unknown opcode>
-- pc=11066 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=11067 op=154 a=154 b=None c=None ; <unknown opcode>
-- pc=11068 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=11069 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=11070 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=11071 op=240 a=240 b=None c=None ; <unknown opcode>
-- pc=11072 op=14 a=14 b=None c=None ; ADD
-- pc=11073 op=225 a=225 b=None c=None ; <unknown opcode>
-- pc=11074 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=11075 op=11116 a=11116 b=None c=None ; <unknown opcode>
-- pc=11076 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=11077 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=11078 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=11079 op=4 a=4 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11080 op=78 a=78 b=None c=None ; ADD
-- pc=11081 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11082 op=88 a=88 b=None c=None ; COND_JMP
-- pc=11083 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=11084 op=27 a=27 b=None c=None ; <unknown opcode>
-- pc=11085 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=11086 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=11087 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11088 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=11089 op=136 a=136 b=None c=None ; <unknown opcode>
-- pc=11090 op=90 a=90 b=None c=None ; GETTABLE
-- pc=11091 op=16 a=16 b=None c=None ; ADD
-- pc=11092 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=11093 op=77 a=77 b=None c=None ; RETURN
-- pc=11094 op=63 a=63 b=None c=None ; GETGLOBAL
-- pc=11095 op=75 a=75 b=None c=None ; DECRYPT_BULK
-- pc=11096 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=11097 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=11098 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=11099 op=245 a=245 b=None c=None ; <unknown opcode>
-- pc=11100 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11101 op=113 a=113 b=None c=None ; <unknown opcode>
-- pc=11102 op=1686 a=1686 b=None c=None ; <unknown opcode>
-- pc=11103 op=15 a=15 b=None c=None ; CALL
-- pc=11104 op=157 a=157 b=None c=None ; <unknown opcode>
-- pc=11105 op=80 a=80 b=None c=None ; COND_JMP
-- pc=11106 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=11107 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=11108 op=1727 a=1727 b=None c=None ; <unknown opcode>
-- pc=11109 op=14 a=14 b=None c=None ; ADD
-- pc=11110 op=246 a=246 b=None c=None ; <unknown opcode>
-- pc=11111 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=11112 op=220 a=220 b=None c=None ; <unknown opcode>
-- pc=11113 op=65 a=65 b=None c=None ; UNKNOWN
-- pc=11114 op=73 a=73 b=None c=None ; EQ
-- pc=11115 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=11116 op=0 a=0 b=None c=None ; RETURN
-- pc=11117 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=11118 op=1769 a=1769 b=None c=None ; <unknown opcode>
-- pc=11119 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=11120 op=165 a=165 b=None c=None ; <unknown opcode>
-- pc=11121 op=38 a=38 b=None c=None ; LOADK
-- pc=11122 op=2627 a=2627 b=None c=None ; <unknown opcode>
-- pc=11123 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=11124 op=251 a=251 b=None c=None ; <unknown opcode>
-- pc=11125 op=88 a=88 b=None c=None ; COND_JMP
-- pc=11126 op=236 a=236 b=None c=None ; <unknown opcode>
-- pc=11127 op=24 a=24 b=None c=None ; UNKNOWN
-- pc=11128 op=133 a=133 b=None c=None ; <unknown opcode>
-- pc=11129 op=78 a=78 b=None c=None ; ADD
-- pc=11130 op=2648 a=2648 b=None c=None ; <unknown opcode>
-- pc=11131 op=73 a=73 b=None c=None ; EQ
-- pc=11132 op=277615136 a=277615136 b=None c=None ; <unknown opcode>
-- pc=11133 op=257910432 a=257910432 b=None c=None ; <unknown opcode>
-- pc=11134 op=1754 a=1754 b=None c=None ; <unknown opcode>
-- pc=11135 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=11136 op=2630 a=2630 b=None c=None ; <unknown opcode>
-- pc=11137 op=56 a=56 b=None c=None ; GETTABLE
-- pc=11138 op=92 a=92 b=None c=None ; <unknown opcode>
-- pc=11139 op=6 a=6 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11140 op=95 a=95 b=None c=None ; LT
-- pc=11141 op=101 a=101 b=None c=None ; UNKNOWN
-- pc=11142 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11143 op=16 a=16 b=None c=None ; ADD
-- pc=11144 op=15 a=15 b=None c=None ; CALL
-- pc=11145 op=10774 a=10774 b=None c=None ; <unknown opcode>
-- pc=11146 op=214 a=214 b=None c=None ; <unknown opcode>
-- pc=11147 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=11148 op=187 a=187 b=None c=None ; <unknown opcode>
-- pc=11149 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11150 op=1701 a=1701 b=None c=None ; <unknown opcode>
-- pc=11151 op=90 a=90 b=None c=None ; GETTABLE
-- pc=11152 op=143 a=143 b=None c=None ; <unknown opcode>
-- pc=11153 op=74 a=74 b=None c=None ; MOVE
-- pc=11154 op=145 a=145 b=None c=None ; <unknown opcode>
-- pc=11155 op=3 a=3 b=None c=None ; RETURN
-- pc=11156 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=11157 op=11258 a=11258 b=None c=None ; <unknown opcode>
-- pc=11158 op=189 a=189 b=None c=None ; <unknown opcode>
-- pc=11159 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=11160 op=82 a=82 b=None c=None ; UNKNOWN
-- pc=11161 op=1717 a=1717 b=None c=None ; <unknown opcode>
-- pc=11162 op=107 a=107 b=None c=None ; ADD
-- pc=11163 op=179 a=179 b=None c=None ; <unknown opcode>
-- pc=11164 op=5 a=5 b=None c=None ; <unknown opcode>
-- pc=11165 op=11143 a=11143 b=None c=None ; <unknown opcode>
-- pc=11166 op=57 a=57 b=None c=None ; <unknown opcode>
-- pc=11167 op=36 a=36 b=None c=None ; SUB
-- pc=11168 op=11185 a=11185 b=None c=None ; <unknown opcode>
-- pc=11169 op=2666 a=2666 b=None c=None ; <unknown opcode>
-- pc=11170 op=99 a=99 b=None c=None ; UNKNOWN
-- pc=11171 op=11178 a=11178 b=None c=None ; <unknown opcode>
-- pc=11172 op=142 a=142 b=None c=None ; <unknown opcode>
-- pc=11173 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=11174 op=93 a=93 b=None c=None ; UNKNOWN
-- pc=11175 op=174 a=174 b=None c=None ; <unknown opcode>
-- pc=11176 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=11177 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=11178 op=11161 a=11161 b=None c=None ; <unknown opcode>
-- pc=11179 op=2565 a=2565 b=None c=None ; <unknown opcode>
-- pc=11180 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=11181 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=11182 op=11152 a=11152 b=None c=None ; <unknown opcode>
-- pc=11183 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11184 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11185 op=1783 a=1783 b=None c=None ; <unknown opcode>
-- pc=11186 op=88 a=88 b=None c=None ; COND_JMP
-- pc=11187 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=11188 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=11189 op=247 a=247 b=None c=None ; <unknown opcode>
-- pc=11190 op=122 a=122 b=None c=None ; <unknown opcode>
-- pc=11191 op=508505180 a=508505180 b=None c=None ; <unknown opcode>
-- pc=11192 op=413087961 a=413087961 b=None c=None ; <unknown opcode>
-- pc=11193 op=3537 a=3537 b=None c=None ; <unknown opcode>
-- pc=11194 op=83 a=83 b=None c=None ; UNKNOWN
-- pc=11195 op=149 a=149 b=None c=None ; <unknown opcode>
-- pc=11196 op=20 a=20 b=None c=None ; CALL
-- pc=11197 op=139 a=139 b=None c=None ; <unknown opcode>
-- pc=11198 op=19 a=19 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11199 op=159 a=159 b=None c=None ; <unknown opcode>
-- pc=11200 op=105 a=105 b=None c=None ; <unknown opcode>
-- pc=11201 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=11202 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11203 op=1737 a=1737 b=None c=None ; <unknown opcode>
-- pc=11204 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=11205 op=197 a=197 b=None c=None ; <unknown opcode>
-- pc=11206 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=11207 op=109 a=109 b=None c=None ; <unknown opcode>
-- pc=11208 op=79 a=79 b=None c=None ; UNKNOWN
-- pc=11209 op=62 a=62 b=None c=None ; COND_JMP
-- pc=11210 op=3 a=3 b=None c=None ; RETURN
-- pc=11211 op=627 a=627 b=None c=None ; <unknown opcode>
-- pc=11212 op=215 a=215 b=None c=None ; <unknown opcode>
-- pc=11213 op=36 a=36 b=None c=None ; SUB
-- pc=11214 op=36 a=36 b=None c=None ; SUB
-- pc=11215 op=1750 a=1750 b=None c=None ; <unknown opcode>
-- pc=11216 op=10 a=10 b=None c=None ; DIV
-- pc=11217 op=241 a=241 b=None c=None ; <unknown opcode>
-- pc=11218 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=11219 op=176 a=176 b=None c=None ; <unknown opcode>
-- pc=11220 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=11221 op=141 a=141 b=None c=None ; <unknown opcode>
-- pc=11222 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=11223 op=30 a=30 b=None c=None ; UNKNOWN
-- pc=11224 op=42 a=42 b=None c=None ; <unknown opcode>
-- pc=11225 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=11226 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=11227 op=78 a=78 b=None c=None ; ADD
-- pc=11228 op=196 a=196 b=None c=None ; <unknown opcode>
-- pc=11229 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=11230 op=3534 a=3534 b=None c=None ; <unknown opcode>
-- pc=11231 op=22 a=22 b=None c=None ; NOT
-- pc=11232 op=70 a=70 b=None c=None ; SUB
-- pc=11233 op=51 a=51 b=None c=None ; CALL
-- pc=11234 op=64 a=64 b=None c=None ; UNKNOWN
-- pc=11235 op=97 a=97 b=None c=None ; COND_JMP
-- pc=11236 op=38 a=38 b=None c=None ; LOADK
-- pc=11237 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=11238 op=121 a=121 b=None c=None ; <unknown opcode>
-- pc=11239 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=11240 op=91 a=91 b=None c=None ; MOVE
-- pc=11241 op=11014 a=11014 b=None c=None ; <unknown opcode>
-- pc=11242 op=116 a=116 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11243 op=204 a=204 b=None c=None ; <unknown opcode>
-- pc=11244 op=81 a=81 b=None c=None ; LE
-- pc=11245 op=1474729 a=1474729 b=None c=None ; <unknown opcode>
-- pc=11246 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=11247 op=127 a=127 b=None c=None ; <unknown opcode>
-- pc=11248 op=4225 a=4225 b=None c=None ; <unknown opcode>
-- pc=11249 op=102 a=102 b=None c=None ; UNKNOWN
-- pc=11250 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=11251 op=43 a=43 b=None c=None ; UNKNOWN
-- pc=11252 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=11253 op=77 a=77 b=None c=None ; RETURN
-- pc=11254 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=11255 op=11638 a=11638 b=None c=None ; <unknown opcode>
-- pc=11256 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=11257 op=28 a=28 b=None c=None ; LOADK
-- pc=11258 op=54 a=54 b=None c=None ; UNKNOWN
-- pc=11259 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=11260 op=140 a=140 b=None c=None ; <unknown opcode>
-- pc=11261 op=36 a=36 b=None c=None ; SUB
-- pc=11262 op=107 a=107 b=None c=None ; ADD
-- pc=11263 op=11616 a=11616 b=None c=None ; <unknown opcode>
-- pc=11264 op=98 a=98 b=None c=None ; UNKNOWN
-- pc=11265 op=36 a=36 b=None c=None ; SUB
-- pc=11266 op=55 a=55 b=None c=None ; <unknown opcode>
-- pc=11267 op=52 a=52 b=None c=None ; UNKNOWN
-- pc=11268 op=56 a=56 b=None c=None ; GETTABLE
-- pc=11269 op=95 a=95 b=None c=None ; LT
-- pc=11270 op=11540 a=11540 b=None c=None ; <unknown opcode>
-- pc=11271 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=11272 op=69 a=69 b=None c=None ; UNKNOWN
-- pc=11273 op=89 a=89 b=None c=None ; <unknown opcode>
-- pc=11274 op=11604 a=11604 b=None c=None ; <unknown opcode>
-- pc=11275 op=32 a=32 b=None c=None ; EQ
-- pc=11276 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11277 op=191 a=191 b=None c=None ; <unknown opcode>
-- pc=11278 op=11 a=11 b=None c=None ; UNKNOWN
-- pc=11279 op=7 a=7 b=None c=None ; UNKNOWN
-- pc=11280 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=11281 op=50 a=50 b=None c=None ; GETTABLE
-- pc=11282 op=67 a=67 b=None c=None ; UNKNOWN
-- pc=11283 op=3 a=3 b=None c=None ; RETURN
-- pc=11284 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11285 op=10 a=10 b=None c=None ; DIV
-- pc=11286 op=59 a=59 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11287 op=48 a=48 b=None c=None ; COND_JMP
-- pc=11288 op=124 a=124 b=None c=None ; <unknown opcode>
-- pc=11289 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=11290 op=78 a=78 b=None c=None ; ADD
-- pc=11291 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=11292 op=14 a=14 b=None c=None ; ADD
-- pc=11293 op=95 a=95 b=None c=None ; LT
-- pc=11294 op=44 a=44 b=None c=None ; <unknown opcode>
-- pc=11295 op=26 a=26 b=None c=None ; JMP_DYNAMIC
-- pc=11296 op=60 a=60 b=None c=None ; <unknown opcode>
-- pc=11297 op=73 a=73 b=None c=None ; EQ
-- pc=11298 op=88 a=88 b=None c=None ; COND_JMP
-- pc=11299 op=49 a=49 b=None c=None ; COND_JMP
-- pc=11300 op=31 a=31 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11301 op=23 a=23 b=None c=None ; UNKNOWN
-- pc=11302 op=103 a=103 b=None c=None ; UNKNOWN
-- pc=11303 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11304 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11305 op=126 a=126 b=None c=None ; <unknown opcode>
-- pc=11306 op=49 a=49 b=None c=None ; COND_JMP
-- pc=11307 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=11308 op=104 a=104 b=None c=None ; <unknown opcode>
-- pc=11309 op=91 a=91 b=None c=None ; MOVE
-- pc=11310 op=81 a=81 b=None c=None ; LE
-- pc=11311 op=118 a=118 b=None c=None ; <unknown opcode>
-- pc=11312 op=40 a=40 b=None c=None ; PACK_VARARG
-- pc=11313 op=62 a=62 b=None c=None ; COND_JMP
-- pc=11314 op=15 a=15 b=None c=None ; CALL
-- pc=11315 op=115 a=115 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11316 op=18 a=18 b=None c=None ; COND_JMP
-- pc=11317 op=70 a=70 b=None c=None ; SUB
-- pc=11318 op=47 a=47 b=None c=None ; <unknown opcode>
-- pc=11319 op=35 a=35 b=None c=None ; NE
-- pc=11320 op=8 a=8 b=None c=None ; <unknown opcode>
-- pc=11321 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11322 op=66 a=66 b=None c=None ; UNKNOWN
-- pc=11323 op=4258 a=4258 b=None c=None ; <unknown opcode>
-- pc=11324 op=87 a=87 b=None c=None ; CALL
-- pc=11325 op=20 a=20 b=None c=None ; CALL
-- pc=11326 op=1 a=1 b=None c=None ; UNKNOWN
-- pc=11327 op=91 a=91 b=None c=None ; MOVE
-- pc=11328 op=119 a=119 b=None c=None ; <unknown opcode>
-- pc=11329 op=11227 a=11227 b=None c=None ; <unknown opcode>
-- pc=11330 op=96 a=96 b=None c=None ; GETTABLE
-- pc=11331 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=11332 op=25 a=25 b=None c=None ; RETURN
-- pc=11333 op=155 a=155 b=None c=None ; <unknown opcode>
-- pc=11334 op=84 a=84 b=None c=None ; REG_ASSIGN_UNKNOWN
-- pc=11335 op=11331 a=11331 b=None c=None ; <unknown opcode>
-- pc=11336 op=0 a=0 b=None c=None ; RETURN
-- pc=11337 op=206 a=206 b=None c=None ; <unknown opcode>
-- pc=11338 op=0 a=0 b=None c=None ; RETURN
-- pc=11339 op=0 a=0 b=None c=None ; RETURN
-- pc=11340 op=128 a=128 b=None c=None ; <unknown opcode>
-- pc=11341 op=96 a=96 b=None c=None ; GETTABLE
-- pc=11342 op=150 a=150 b=None c=None ; <unknown opcode>
-- pc=11343 op=0 a=0 b=None c=None ; RETURN
-- pc=11344 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=11345 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=11346 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=11347 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11348 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=11349 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11350 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=11351 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=11352 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=11353 op=12 a=12 b=None c=None ; UNKNOWN
-- pc=11354 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=11355 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11356 op=114 a=114 b=None c=None ; UNKNOWN
-- pc=11357 op=39 a=39 b=None c=None ; DECRYPT_BULK
-- pc=11358 op=58 a=58 b=None c=None ; DECRYPT_BULK
-- pc=11359 op=38 a=38 b=None c=None ; LOADK
-- pc=11360 op=100 a=100 b=None c=None ; <unknown opcode>
-- pc=11361 op=0 a=0 b=None c=None ; RETURN
-- pc=11362 op=266453621 a=266453621 b=None c=None ; <unknown opcode>
-- pc=11363 op=453384343 a=453384343 b=None c=None ; <unknown opcode>
-- pc=11364 op=288457497 a=288457497 b=None c=None ; <unknown opcode>

