<xml xmlns="http://www.w3.org/1999/xhtml">
  <variables>
    <variable type="" id="ki:[l1l=]YF$$FDHHB3Y" islocal="false" iscloud="false">A</variable>
    <variable type="" id="cnv)|N(QvdcO9,R($/Z!" islocal="false" iscloud="false">B</variable>
    <variable type="" id="pgo.PBE=)0f$,%iSv(Ad" islocal="false" iscloud="false">字數</variable>
    <variable type="" id="m5!{4ejD{$tyn[5m~~MI" islocal="false" iscloud="false">i</variable>
    <variable type="" id="u@?TMdr8yi4HN5-?CR[q" islocal="false" iscloud="false">k</variable>
    <variable type="" id=";(*9hsqs`+DE83pfLqyn" islocal="false" iscloud="false">B2</variable>
    <variable type="list" id="W!}7shk4ATcu^~BBoiGL" islocal="false" iscloud="false">猜</variable>
    <variable type="list" id="2UAv@q5Z3KO{HRvs+`r/" islocal="false" iscloud="false">答</variable>
  </variables>
  <block type="event_whenflagclicked" id="|=AQfDqgi/*3yKkiEdYU" x="437" y="153">
    <next>
      <block type="procedures_call" id="~hf}0~;SMdTJ{*@7vsW|">
        <mutation proccode="初始" argumentids="[]" warp="false"></mutation>
        <next>
          <block type="sensing_askandwait" id="hE3W1x_bzN1uO+Y=nz:!">
            <value name="QUESTION">
              <shadow type="text" id="U`W6*Uct-)*Z?nZ?2jP=">
                <field name="TEXT"></field>
              </shadow>
            </value>
            <next>
              <block type="data_setvariableto" id="2lj-5PU@gF=UKq^_M!}O">
                <field name="VARIABLE" id="pgo.PBE=)0f$,%iSv(Ad" variabletype="">字數</field>
                <value name="VALUE">
                  <shadow type="text1" id="E^Hz,aGL$B4(hj|!pp-8">
                    <field name="TEXT">0</field>
                  </shadow>
                  <block type="sensing_answer" id="b}c?Y,1g(yesu83?1]k7"></block>
                </value>
                <next>
                  <block type="controls_repeat" id="$PUj?R:-LnV]+]y{{Io8">
                    <value name="TIMES">
                      <shadow type="math_number" id="Yi/|Eh$OSq0`6-Ydzg{m">
                        <field name="NUM"></field>
                      </shadow>
                      <block type="data_variable" id="3Rt|uoFi[@)!nLR93`6]">
                        <field name="VARIABLE" id="pgo.PBE=)0f$,%iSv(Ad" variabletype="">字數</field>
                      </block>
                    </value>
                    <statement name="SUBSTACK">
                      <block type="sensing_askandwait" id="a[L*NazY/Ck$nl;tH_-6">
                        <value name="QUESTION">
                          <shadow type="text" id="vK7ZkSST/cRLecyjC07U">
                            <field name="TEXT"></field>
                          </shadow>
                        </value>
                        <next>
                          <block type="data_addtolist" id="UDgq498Isvr7v/+Wv8$d">
                            <field name="LIST" id="2UAv@q5Z3KO{HRvs+`r/" variabletype="list">答</field>
                            <value name="ITEM">
                              <shadow type="text1" id="ZI53cx0wQ}(?**o7xNo#">
                                <field name="TEXT">thing</field>
                              </shadow>
                              <block type="sensing_answer" id="AkPd8Fa}L99cNRWDzG=8"></block>
                            </value>
                          </block>
                        </next>
                      </block>
                    </statement>
                    <next>
                      <block type="controls_repeat" id=",(/d#Ygb?/cg8@~4q@^`">
                        <value name="TIMES">
                          <shadow type="math_number" id="L{]QXL{-A]R(E]uCUi)L">
                            <field name="NUM"></field>
                          </shadow>
                          <block type="data_variable" id="(X8=*x-4M?x)p?Elg|OL">
                            <field name="VARIABLE" id="pgo.PBE=)0f$,%iSv(Ad" variabletype="">字數</field>
                          </block>
                        </value>
                        <statement name="SUBSTACK">
                          <block type="sensing_askandwait" id="EKCawD4:3Pu7T+G-gzcv">
                            <value name="QUESTION">
                              <shadow type="text" id="lhtShp2T-lJg8$7nlLg7">
                                <field name="TEXT"></field>
                              </shadow>
                            </value>
                            <next>
                              <block type="data_addtolist" id="(?a-D2RBuHE3]6tvRluT">
                                <field name="LIST" id="W!}7shk4ATcu^~BBoiGL" variabletype="list">猜</field>
                                <value name="ITEM">
                                  <shadow type="text1" id="h}y3UqTm%J`-J[hG2GI}">
                                    <field name="TEXT">thing</field>
                                  </shadow>
                                  <block type="sensing_answer" id="-6_)A1$#e?ES^f2Og2Cu"></block>
                                </value>
                              </block>
                            </next>
                          </block>
                        </statement>
                        <next>
                          <block type="procedures_call" id="RutSL2Ux6F|)uM4xnmz|">
                            <mutation proccode="A" argumentids="[]" warp="false"></mutation>
                            <next>
                              <block type="procedures_call" id="Rg,pN_/3f^[`pts_OI.p">
                                <mutation proccode="B" argumentids="[]" warp="false"></mutation>
                                <next>
                                  <block type="data_setvariableto" id="2Zm+$8hoOdvF8$|p5/ou">
                                    <field name="VARIABLE" id=";(*9hsqs`+DE83pfLqyn" variabletype="">B2</field>
                                    <value name="VALUE">
                                      <shadow type="text1" id="tFyoylIWxd#j[068A[Sg">
                                        <field name="TEXT">0</field>
                                      </shadow>
                                      <block type="operator_add" id="2xuxK{w;/aGCDLeg4!sK">
                                        <field name="OPERATOR">-</field>
                                        <value name="NUM1">
                                          <shadow type="math_number" id="e%.@:AC(;~?|/8GuX$gk">
                                            <field name="NUM">0</field>
                                          </shadow>
                                          <block type="data_variable" id="s,`8%_p?(l0{Gbp.IdZP">
                                            <field name="VARIABLE" id="cnv)|N(QvdcO9,R($/Z!" variabletype="">B</field>
                                          </block>
                                        </value>
                                        <value name="NUM2">
                                          <shadow type="math_number" id="xEu0{w|nh(V#JUuDTBRj">
                                            <field name="NUM">0</field>
                                          </shadow>
                                          <block type="data_variable" id="ZFe:ZISVVS%k)dosGVdp">
                                            <field name="VARIABLE" id="ki:[l1l=]YF$$FDHHB3Y" variabletype="">A</field>
                                          </block>
                                        </value>
                                      </block>
                                    </value>
                                    <next>
                                      <block type="says" id=",Mx~nJP,Cy1mX;;+FxSU">
                                        <value name="QUESTION">
                                          <shadow type="text" id="eWwb@3%Q=-!.0G8.:i)V">
                                            <field name="TEXT"></field>
                                          </shadow>
                                          <block type="operator_stringand" id="*9rSiVyh*zLt8~L;V][W">
                                            <value name="OPERAND1">
                                              <shadow type="text" id="~hJXs:b5s5jkZ_=FuO9D">
                                                <field name="TEXT">abc</field>
                                              </shadow>
                                              <block type="operator_stringand" id="R`V}nFpSSJ/.(Y%Uo`CA">
                                                <value name="OPERAND1">
                                                  <shadow type="text" id="mYOwG-Y=v}SqgJYA[K0t">
                                                    <field name="TEXT">abc</field>
                                                  </shadow>
                                                  <block type="operator_stringand" id="ugHYR3Rjcv^z7?S`bVf+">
                                                    <value name="OPERAND1">
                                                      <shadow type="text" id="n~_4xj:o2{qA;ifq8oMv">
                                                        <field name="TEXT">abc</field>
                                                      </shadow>
                                                      <block type="data_variable" id="(qv*j0o++0l2t53z#b?e">
                                                        <field name="VARIABLE" id="ki:[l1l=]YF$$FDHHB3Y" variabletype="">A</field>
                                                      </block>
                                                    </value>
                                                    <value name="OPERAND2">
                                                      <shadow type="text" id="kop.LiG*(n/N.4cGO2,t">
                                                        <field name="TEXT">A</field>
                                                      </shadow>
                                                    </value>
                                                  </block>
                                                </value>
                                                <value name="OPERAND2">
                                                  <shadow type="text" id="gQz(qeLP]4d,EM}KOCK4">
                                                    <field name="TEXT">def</field>
                                                  </shadow>
                                                  <block type="data_variable" id="kKGE@#Kd5+rMfQmGBi8s">
                                                    <field name="VARIABLE" id=";(*9hsqs`+DE83pfLqyn" variabletype="">B2</field>
                                                  </block>
                                                </value>
                                              </block>
                                            </value>
                                            <value name="OPERAND2">
                                              <shadow type="text" id="5.U1D+TA$KkHX@_rqE*J">
                                                <field name="TEXT">B</field>
                                              </shadow>
                                            </value>
                                          </block>
                                        </value>
                                      </block>
                                    </next>
                                  </block>
                                </next>
                              </block>
                            </next>
                          </block>
                        </next>
                      </block>
                    </next>
                  </block>
                </next>
              </block>
            </next>
          </block>
        </next>
      </block>
    </next>
  </block>
  <block type="procedures_definition" id="0Y9bXpMtwP6p0f.tX7=[" x="1081" y="190">
    <statement name="custom_block">
      <shadow type="procedures_prototype" id="e*BXD{3.ox:EVT9a*+Y?">
        <mutation proccode="初始" argumentids="[]" argumentnames="[]" argumentdefaults="[]" warp="false"></mutation>
      </shadow>
    </statement>
    <next>
      <block type="data_setvariableto" id="RIK3U+h4@?)euHjlWAx0">
        <field name="VARIABLE" id="pgo.PBE=)0f$,%iSv(Ad" variabletype="">字數</field>
        <value name="VALUE">
          <shadow type="text1" id="!E-52LKvAI$l?$p-3c#P">
            <field name="TEXT">0</field>
          </shadow>
        </value>
        <next>
          <block type="data_setvariableto" id="Bi~GqI7R:yyB{H!=aw]!">
            <field name="VARIABLE" id="cnv)|N(QvdcO9,R($/Z!" variabletype="">B</field>
            <value name="VALUE">
              <shadow type="text1" id="$zEW,9]ss!9mnGm+7R*!">
                <field name="TEXT">0</field>
              </shadow>
            </value>
            <next>
              <block type="data_setvariableto" id="HhQbSP!3`@W|ug1xe0*`">
                <field name="VARIABLE" id="ki:[l1l=]YF$$FDHHB3Y" variabletype="">A</field>
                <value name="VALUE">
                  <shadow type="text1" id="{ldysW`/?^}zzcgBgEZm">
                    <field name="TEXT">0</field>
                  </shadow>
                </value>
                <next>
                  <block type="data_setvariableto" id="^:*d}sZo`#~!LsLZ8Fh+">
                    <field name="VARIABLE" id="m5!{4ejD{$tyn[5m~~MI" variabletype="">i</field>
                    <value name="VALUE">
                      <shadow type="text1" id="@Ksd%8cwmPUY%LL1:)/G">
                        <field name="TEXT">0</field>
                      </shadow>
                    </value>
                    <next>
                      <block type="data_setvariableto" id="yLaNRz%cf:{{K)Lb(/8t">
                        <field name="VARIABLE" id=";(*9hsqs`+DE83pfLqyn" variabletype="">B2</field>
                        <value name="VALUE">
                          <shadow type="text1" id="CY@ORb*gu4NvK^E^`RH7">
                            <field name="TEXT">0</field>
                          </shadow>
                        </value>
                        <next>
                          <block type="data_setvariableto" id="ofI-c=[YFpAI[cFErgxt">
                            <field name="VARIABLE" id="u@?TMdr8yi4HN5-?CR[q" variabletype="">k</field>
                            <value name="VALUE">
                              <shadow type="text1" id="T)eopMD.(69xIFf}bnq~">
                                <field name="TEXT">0</field>
                              </shadow>
                            </value>
                            <next>
                              <block type="data_deletealloflist" id="Eo9}YY[AZTgH--;t~juR">
                                <field name="LIST" id="W!}7shk4ATcu^~BBoiGL" variabletype="list">猜</field>
                                <next>
                                  <block type="data_deletealloflist" id="@zuZ{X$RPVIb)%LQ~I2U">
                                    <field name="LIST" id="W!}7shk4ATcu^~BBoiGL" variabletype="list">猜</field>
                                  </block>
                                </next>
                              </block>
                            </next>
                          </block>
                        </next>
                      </block>
                    </next>
                  </block>
                </next>
              </block>
            </next>
          </block>
        </next>
      </block>
    </next>
  </block>
  <block type="procedures_definition" id="S$FYra.=vRG_l{]vH|-d" x="1335" y="231">
    <statement name="custom_block">
      <shadow type="procedures_prototype" id="X?6FGa6Z*a]nb](yEL;^">
        <mutation proccode="B" argumentids="[]" argumentnames="[]" argumentdefaults="[]" warp="false"></mutation>
      </shadow>
    </statement>
    <next>
      <block type="data_setvariableto" id="Unk1dtBx]s%*Ag94?I:q">
        <field name="VARIABLE" id="u@?TMdr8yi4HN5-?CR[q" variabletype="">k</field>
        <value name="VALUE">
          <shadow type="text1" id="Yr$ZU{wBhyB.1j7by|uz">
            <field name="TEXT">1</field>
          </shadow>
        </value>
        <next>
          <block type="controls_repeat" id=":4h?NJzd#CK[Ln7s9,#M">
            <value name="TIMES">
              <shadow type="math_number" id="c-AF2HRGa#YOolk@]9jT">
                <field name="NUM">10</field>
              </shadow>
              <block type="data_lengthoflist" id="v4Yd6OG^qATjg:2#qxY:">
                <field name="LIST" id="2UAv@q5Z3KO{HRvs+`r/" variabletype="list">答</field>
              </block>
            </value>
            <statement name="SUBSTACK">
              <block type="controls_if" id="(X$S-^91ePxA(JPm6WL]">
                <value name="CONDITION">
                  <block type="data_listcontainsitem" id="5Y+VG5dskl9;!7Tci:ou">
                    <field name="LIST" id="2UAv@q5Z3KO{HRvs+`r/" variabletype="list">答</field>
                    <value name="ITEM">
                      <shadow type="text1" id="):(-rg)-xUNy7%0[jw7X">
                        <field name="TEXT">thing</field>
                      </shadow>
                      <block type="data_itemoflist" id="QG%/RG8F`Qjz~wxoWkf*">
                        <field name="LIST" id="W!}7shk4ATcu^~BBoiGL" variabletype="list">猜</field>
                        <value name="INDEX">
                          <shadow type="math_number" id="@nZ$R{v+1nPCB8Q{|u[t">
                            <field name="NUM">1</field>
                          </shadow>
                          <block type="data_variable" id="J~DmTk=J8asP,A{)X*sb">
                            <field name="VARIABLE" id="u@?TMdr8yi4HN5-?CR[q" variabletype="">k</field>
                          </block>
                        </value>
                      </block>
                    </value>
                  </block>
                </value>
                <statement name="SUBSTACK">
                  <block type="data_changevariableby" id="9ij=e?]Z@^G{;PYkEgc~">
                    <field name="VARIABLE" id="cnv)|N(QvdcO9,R($/Z!" variabletype="">B</field>
                    <value name="VALUE">
                      <shadow type="math_number" id="-d5kR/|C1xjd3fi68BKv">
                        <field name="NUM">1</field>
                      </shadow>
                    </value>
                  </block>
                </statement>
                <next>
                  <block type="data_changevariableby" id="R!RBR$,~i%FX.|jZR8+^">
                    <field name="VARIABLE" id="u@?TMdr8yi4HN5-?CR[q" variabletype="">k</field>
                    <value name="VALUE">
                      <shadow type="math_number" id="!~=zm/4BvEO!i29+Mf$6">
                        <field name="NUM">1</field>
                      </shadow>
                    </value>
                  </block>
                </next>
              </block>
            </statement>
          </block>
        </next>
      </block>
    </next>
  </block>
  <block type="procedures_definition" id="XCa%awpiu.x*wa`!E6ow" x="1079" y="686">
    <statement name="custom_block">
      <shadow type="procedures_prototype" id="!vBFkAJ7F;k6kOa|i|/D">
        <mutation proccode="A" argumentids="[]" argumentnames="[]" argumentdefaults="[]" warp="false"></mutation>
      </shadow>
    </statement>
    <next>
      <block type="controls_repeat" id="}R+g}e%38$yoHBojII*{">
        <value name="TIMES">
          <shadow type="math_number" id="cuI=0mHe;dGf%.dXzN}!">
            <field name="NUM">10</field>
          </shadow>
          <block type="data_variable" id="]K^nEV`sAfe;c6ppU/x?">
            <field name="VARIABLE" id="pgo.PBE=)0f$,%iSv(Ad" variabletype="">字數</field>
          </block>
        </value>
        <statement name="SUBSTACK">
          <block type="data_changevariableby" id="Q3hP|Q{oX1$K/UB6lgjF">
            <field name="VARIABLE" id="m5!{4ejD{$tyn[5m~~MI" variabletype="">i</field>
            <value name="VALUE">
              <shadow type="math_number" id=",^jQ{6|(`-yW+qkf%N+X">
                <field name="NUM">1</field>
              </shadow>
            </value>
            <next>
              <block type="controls_if" id=":/L6e6*(IY03[Vla%K_F">
                <value name="CONDITION">
                  <block type="operator_equals" id="oz!W)X,v}}{]Ct|O{`{q">
                    <field name="OPERATOR">=</field>
                    <value name="OPERAND1">
                      <shadow type="text1" id="h],a62wK?*jx2cI3qVH`">
                        <field name="TEXT">hhh</field>
                      </shadow>
                      <block type="data_itemoflist" id="Wcnkek[fm1L@vW(@foik">
                        <field name="LIST" id="W!}7shk4ATcu^~BBoiGL" variabletype="list">猜</field>
                        <value name="INDEX">
                          <shadow type="math_number" id="/1Q9rZr%:Sb|q#qf`ReW">
                            <field name="NUM">1</field>
                          </shadow>
                          <block type="data_variable" id="ssZRm9~^l!2r`NN@Ci#j">
                            <field name="VARIABLE" id="m5!{4ejD{$tyn[5m~~MI" variabletype="">i</field>
                          </block>
                        </value>
                      </block>
                    </value>
                    <value name="OPERAND2">
                      <shadow type="text1" id="h:iG}$^Y6CxMkHgf8Luo">
                        <field name="TEXT">0</field>
                      </shadow>
                      <block type="data_itemoflist" id=")MT,o!]NX3`r7v!mO3-D">
                        <field name="LIST" id="2UAv@q5Z3KO{HRvs+`r/" variabletype="list">答</field>
                        <value name="INDEX">
                          <shadow type="math_number" id="S7j%`$r,Q7Ar`(4hYQQE">
                            <field name="NUM">1</field>
                          </shadow>
                          <block type="data_variable" id="+kia#*c5;|s1);/cm{nh">
                            <field name="VARIABLE" id="m5!{4ejD{$tyn[5m~~MI" variabletype="">i</field>
                          </block>
                        </value>
                      </block>
                    </value>
                  </block>
                </value>
                <statement name="SUBSTACK">
                  <block type="data_changevariableby" id="7Oyff]+Y9Kmi!Ah6b}oK">
                    <field name="VARIABLE" id="ki:[l1l=]YF$$FDHHB3Y" variabletype="">A</field>
                    <value name="VALUE">
                      <shadow type="math_number" id="8VmGNK/P^gWt,Puj9rs`">
                        <field name="NUM">1</field>
                      </shadow>
                    </value>
                  </block>
                </statement>
              </block>
            </next>
          </block>
        </statement>
      </block>
    </next>
  </block>
</xml>