#!/bin/sh
# Print the palette or find a language by name.
# sh palette.sh [language]
awk -F ' *[|] *' -v query="$*" '
    BEGIN { OFS = "\t" }
    index(tolower($1), tolower(query)) || query == "" { print $1, $2, $3 }
' <<'RAINBOW'
1C Enterprise |        #814CCC | 1C Enterprise
4D |        #004289 | rainbow.4dm
ABAP |        #E8274B | hello.abap
ABAP CDS |        #555e25 | rainbow.asddls
ActionScript |        #882B0F | Hello.as
Ada |        #02f88c | hello.adb
Agda |        #315665 | Agda.agda
AGS Script |        #B9D9FF | rainbow.asc
AIDL |        #34EB6B | rainbow.aidl
Aiken |        #640ff8 | rainbow.ak
AL |        #3AA2B5 | rainbow.al
Aleo |        #154BF9 | rainbow.aleo
ALGOL |        #D1E0DB | rainbow.alg
Alloy |        #64C800 | hello.als
Alpine Abuild |        #0D597F | APKBUILD
AMPL |        #E6EFBB | rainbow.ampl
AngelScript |        #C7D7DC | hello.as
Answer Set Programming |        #A9CC29 | hello.lp
ANTLR |        #9DC3FF | rainbow.g4
Apex |        #1797c0 | Apex.cls
APL |        #5A8164 | APL.apl
Apollo Guidance Computer |        #0B3D91 | rainbow.agc
AppleScript |        #101F1F | hello.applescript
Arc |        #aa2afe | ARC.arc
ArkTS |        #0080ff | hello.ets
ARM Assembly |        #eeeebb | hello.s
ASL |              - | rainbow.asl
ASP.NET |        #9400ff | rainbow.asax
AspectJ |        #a957b0 | Aspectj.aj
Assembly |        #6E4C13 | hello.asm
Asymptote |        #ff0000 | rainbow.asy
ATS |        #1ac620 | hello.dats
Augeas |        #9CC134 | rainbow.aug
AutoHotkey |        #6594b9 | AutoHotKey.ahk
AutoIt |        #1C3552 | hello.au3
AviSynth |        #6C5D95 | Avisynth.avs
Awk |        #c30e9b | hello.awk
B |        #da7666 | B.b
B (Formal Method) |        #8aa8c5 | rainbow.mch
B4X |        #00e4ff | rainbow.bas
Ballerina |        #FF5000 | Ballerina.bal
BAML |        #a855f7 | rainbow.baml
BASIC |        #ff0000 | hello.bas
Batchfile |        #C1F12E | Batch.bat
BBC BASIC |        #004499 | BBC BASIC.bbc
Beef |        #a52f4e | Beef.bf
Befunge |              - | hello.b93
Bend |        #8b83b5 | rainbow.bend
Berry |        #15A13C | rainbow.be
BibTeX Style |              - | rainbow.bst
Bicep |        #519aba | Bicep.bicep
Bison |        #6A463F | hello.y
BitBake |        #00bce4 | rainbow.bb
BlitzBasic |        #00FFAE | hello.bb
BlitzMax |        #cd6400 | rainbow.bmx
Bluespec |        #12223c | hello.bsv
Bluespec BH |        #12223c | rainbow.bs
Boo |        #d4bec1 | Boo.boo
Boogie |        #c80fa0 | rainbow.bpl
BQN |        #2b7067 | hello.bqn
Brainfuck |        #2F2530 | Brainfuck.bf
BrighterScript |        #66AABB | rainbow.bs
Brightscript |        #662D91 | rainbow.brs
C |        #555555 | C.c
C# |        #7355dd | hello.cs
C++ |        #f34b7d | C++.cpp
C2hs Haskell |              - | rainbow.chs
C3 |        #2563eb | rainbow.c3
Cadence |        #00ef8b | Cadence.cdc
Cairo |        #ff4a48 | rainbow.cairo
Cairo Zero |        #ff4a48 | rainbow.cairo
CameLIGO |        #3be133 | rainbow.mligo
Cangjie |        #00868B | rainbow.cj
CAP CDS |        #0092d1 | rainbow.cds
Cap'n Proto |        #c42727 | rainbow.capnp
Carbon |        #222222 | Carbon.carbon
CartoCSS |              - | rainbow.mss
Cedar |        #51732F | hello.cedar
Ceylon |        #dfa535 | hello.ceylon
Chapel |        #8dc63f | Chapel.chpl
Charity |              - | rainbow.ch
ChucK |        #3f8000 | hello.ck
Circom |        #707575 | rainbow.circom
Cirru |        #ccccff | rainbow.cirru
Clarion |        #db901e | hello.clw
Clarity |        #5546ff | hello.clar
Classic ASP |        #6a40fd | ASP.asp
Clean |        #3F85AF | Clean.icl
Click |        #E4E6F3 | rainbow.click
CLIPS |        #00A300 | CLIPS.clips
CLLE |        #00C0C0 | Control Language.cllc
Clojure |        #db5855 | Clojure.clj
Clue |        #0009b5 | rainbow.clue
CMake |        #DA3434 | CMake.cmake
COBOL |              - | hello.cob
CodeQL |        #140f46 | rainbow.ql
CoffeeScript |        #244776 | CoffeeScript.coffee
ColdFusion |        #ed2cd6 | ColdFusion.cfm
ColdFusion CFC |        #ed2cd6 | rainbow.cfc
Common Lisp |        #3fb68b | Common Lisp.lisp
Common Workflow Language |        #B5314C | rainbow.cwl
Compact |        #3d6bfc | rainbow.compact
Component Pascal |        #B0CE4E | hello.cp
Cool |              - | Cool.cl
CQL |        #006091 | rainbow.cql
Crystal |        #000100 | Crystal.cr
Csound |        #1a1a1a | hello.csd
Csound Document |        #1a1a1a | rainbow.csd
Csound Score |        #1a1a1a | rainbow.sco
CSS |        #663399 | rainbow.css
Cuda |        #3A4E3A | Cuda.cu
CUE |        #5886E1 | hello.cue
Curry |        #531242 | hello.curry
CWeb |        #00007a | rainbow.w
Cycript |              - | rainbow.cy
Cypher |        #34c0eb | hello.cypher
Cython |        #fedf5b | rainbow.pyx
D |        #ba595e | D.d
Dafny |        #FFEC25 | hello.dfy
Dart |        #00B4AB | Dart.dart
Daslang |        #d3d3d3 | rainbow.das
DataFlex |        #ff5f1f | hello.src
DataWeave |        #003a52 | rainbow.dwl
DAX |        #F7E17C | rainbow.dax
DenizenScript |        #FBEE96 | rainbow.dsc
Device Modeling Language |        #0068B5 | rainbow.dml
Dhall |        #dfafff | hello.dhall
DIGITAL Command Language |              - | DCL
DM |        #447265 | rainbow.dm
Dockerfile |        #384d54 | Containerfile
Dogescript |        #cca760 | DogeScript.djs
DTrace |              - | DTrace.d
Dune |        #89421e | dune
Dylan |        #6c616e | hello.dylan
E |        #ccce35 | E.e
Earthly |        #2af0ff | Earthfile
EasyCrypt |        #2a5db0 | rainbow.ec
eC |        #913960 | Ec.ec
ECL |        #8a1267 | rainbow.ecl
ECLiPSe |        #001d9d | rainbow.ecl
EdgeQL |        #31A7FF | rainbow.edgeql
Eiffel |        #4d6977 | hello.e
Elixir |        #8847B9 | Elixir.ex
Elm |        #60B5CC | Elm.elm
Elvish |        #55BB55 | Elvish.elv
Elvish Transcript |        #55BB55 | rainbow.txt
Emacs Lisp |        #c065db | EmacsLisp.el
EmberScript |        #FFF4F3 | rainbow.em
EQ |        #a78649 | rainbow.eq
Erlang |        #B83998 | hello.erl
Euphoria |        #FF790B | Euphoria.ex
F# |        #b845fc | rainbow.fs
F* |        #572e30 | hello.fst
Factor |        #636746 | hello.factor
Fancy |        #7b9db4 | Fancy.fy
Fantom |        #14253c | hello.fan
Faust |        #c37240 | hello.dsp
Fennel |        #fff3d7 | Fennel.fnl
Filebench WML |        #F6B900 | rainbow.f
Filterscript |              - | rainbow.fs
FIRRTL |        #2f632f | rainbow.fir
fish |        #4aae47 | Fish.fish
Flix |        #d44a45 | Flix.flix
Fluent |        #ffcc33 | rainbow.ftl
FLUX |        #88ccff | rainbow.fx
Forth |        #341708 | Forth.fth
Fortran |        #4d41b1 | Fortran.f90
Fortran Free Form |        #4d41b1 | rainbow.f90
FPP |        #d37327 | rainbow.fpp
FreeBASIC |        #141AC9 | hello.bas
FreeMarker |        #0050b2 | rainbow.ftl
Frege |        #00cafe | hello.fr
Futhark |        #5f021f | hello.fut
G-code |        #D08CF2 | rainbow.g
Game Maker Language |        #71b417 | rainbow.gml
GAML |        #FFC766 | GAML.gaml
GAMS |        #f49a22 | rainbow.gms
GAP |        #0000cc | hello.g
GCC Machine Description |        #FFCFAB | rainbow.md
GDB |              - | rainbow.gdb
GDScript |        #355570 | GDScript.gd
GDShader |        #478CBF | rainbow.gdshader
Genero 4gl |        #63408e | rainbow.4gl
Genie |        #fb855d | hello.gs
Genshi |        #951531 | rainbow.kid
Gentoo Ebuild |        #9400ff | rainbow.ebuild
Gentoo Eclass |        #9400ff | rainbow.eclass
Gherkin |        #5B2063 | rainbow.feature
Gleam |        #ffaff3 | Gleam.gleam
Glimmer JS |        #F5835F | rainbow.gjs
Glimmer TS |        #3178c6 | rainbow.gts
GLSL |        #5686a5 | hello.glsl
Glyph |        #c1ac7f | rainbow.glf
Gno |        #226c57 | rainbow.gno
Gnuplot |        #f0a9f0 | rainbow.gp
Go |        #00ADD8 | Go.go
Golo |        #88562A | Golo.golo
Goose |        #40E0D0 | rainbow.goose
Gosu |        #82937f | Gosu.gs
Grace |        #615f8b | rainbow.grace
Grammatical Framework |        #ff0000 | rainbow.gf
Groovy |        #4298b8 | Groovy.groovy
Groovy Server Pages |        #4298b8 | rainbow.gsp
GSC |        #FF6800 | rainbow.gsc
Hack |        #878787 | Hack.hh
Harbour |        #0e60e3 | hello.prg
Hare |        #9d7424 | Hare.ha
Haskell |        #5e5086 | hello.hs
Haxe |        #df7900 | Haxe.hx
HCL |        #844FBA | hello.hcl
HIP |        #4F3A4F | rainbow.hip
HiveQL |        #dce200 | rainbow.q
HLASM |        #2ba84a | rainbow.asm
HLSL |        #aace60 | hello.hlsl
HolyC |        #ffefaf | Holy C.HC
hoon |        #00b171 | rainbow.hoon
HTML |        #e34c26 | rainbow.html
Hurl |        #FF0288 | rainbow.hurl
Hy |        #7790B2 | Hy.hy
HyPhy |              - | rainbow.bf
IDL |        #a3522f | IDL
Idris |        #b30000 | Idris.idr
IGOR Pro |        #0000cc | rainbow.ipf
IL Assembly |        #512BD4 | rainbow.il
ImageJ Macro |        #99AAFF | rainbow.ijm
Imba |        #16cec6 | hello.imba
ImHex Pattern Language |        #3a6be0 | rainbow.hexpat
Inform 7 |              - | hello.ni
Ink |              - | Ink.ink
Inno Setup |        #264b99 | rainbow.iss
Io |        #a9188d | hello.io
Ioke |        #078193 | Ioke.ik
Isabelle |        #FEFE00 | Rainbow.thy
Isabelle ROOT |        #FEFE00 | ROOT
ISPC |        #2D68B1 | rainbow.ispc
J |        #9EEDFF | hello.ijs
Jac |        #FC792D | rainbow.jac
Jai |        #ab8b4b | Jai.jai
Janet |        #0886a5 | hello.janet
Jasmin |        #d03600 | Jasmin.j
JASS |        #FF0303 | rainbow.j
Java |        #b07219 | Java.java
Java Server Pages |        #2A6277 | rainbow.jsp
Java Template Engine |        #2A6277 | rainbow.jte
JavaScript |        #f1e05a | JavaScript.js
JavaScript+ERB |        #f1e05a | rainbow.js.erb
JCL |        #d90e09 | rainbow.jcl
JetBrains MPS |        #21D789 | rainbow.mps
JFlex |        #DBCA00 | rainbow.flex
Jison |        #56b3cb | rainbow.jison
Jison Lex |        #56b3cb | rainbow.jisonlex
Jolie |        #843179 | Jolie.ol
jq |        #c7254e | hello.jq
JSONiq |        #40d47e | JSONiq
Jsonnet |        #0064bd | hello.jsonnet
Julia |        #a270ba | Julia.jl
Julia REPL |        #a270ba | rainbow.txt
Just |        #384d54 | .JUSTFILE
Kaitai Struct |        #773b37 | rainbow.ksy
KakouneScript |        #6f8042 | rainbow.kak
KCL |        #7ABABF | rainbow.k
KerboScript |        #41adf0 | rainbow.ks
KerML |        #5C6BC0 | rainbow.kerml
KFramework |        #4195c5 | rainbow.k
Koka |        #215166 | Koka.kk
KoLmafia ASH |        #B9D9B9 | rainbow.ash
Kotlin |        #A97BFF | Kotlin.kt
KRL |        #28430A | rainbow.krl
LabVIEW |        #fede06 | hello.labview
Lambdapi |        #8027a3 | rainbow.lp
Langium |        #2c8c87 | rainbow.langium
Lasso |        #999999 | hello.lasso
Lean |        #3d6ac9 | Lean.lean
Lean 4 |              - | rainbow.lean
Leo |        #C4FFC2 | rainbow.leo
Lex |        #DBCA00 | hello.l
LFE |        #4C3023 | rainbow.lfe
LigoLANG |        #0e74ff | rainbow.ligo
LilyPond |        #9ccc7c | LilyPond.ly
Limbo |              - | Limbo.b
Linear Programming |              - | rainbow.lp
Linker Script |              - | rainbow.ld
Liquidsoap |        #990066 | rainbow.liq
Literate Agda |        #315665 | Rainbow.lagda
Literate CoffeeScript |        #244776 | rainbow.litcoffee
Literate Haskell |        #5e5086 | rainbow.lhs
LiveCode Script |        #0c5ba5 | rainbow.livecodescript
LiveScript |        #499886 | LiveScript.ls
LLVM |        #185619 | LLVM.ll
LLVM TableGen |        #6E8B3D | rainbow.td
Lobster |        #f95428 | rainbow.lobster
Logos |              - | rainbow.xm
Logtalk |        #295b9a | Logtalk.lgt
LOLCODE |        #cc9900 | hello.lol
LookML |        #652B81 | rainbow.lkml
LoomScript |              - | rainbow.ls
lsFusion |        #2DC1F7 | rainbow.lsf
LSL |        #3d9970 | LSL.lsl
Lua |        #000080 | Lua.lua
Luau |        #00A2FF | Luau.luau
Lumerical Script |              - | rainbow.lsf
M |              - | Mumps.m
M4 |              - | M4.m4
M4Sugar |              - | rainbow.m4
Macaulay2 |        #d8ffff | rainbow.m2
Makefile |        #427819 | Make.makefile
Mako |        #7e858d | rainbow.mako
Maple |        #00476d | Maple.mpl
Mathematical Programming System |        #0530ad | rainbow.mps
MATLAB |        #e16737 | MATLAB.m
Max |        #c4a79c | hello.maxpat
MAXScript |        #00a6a6 | MaxScript.ms
mcfunction |        #E22837 | rainbow.mcfunction
Mercury |        #ff2b2b | Mercury.m
Meson |        #007800 | meson.build
METAFONT |        #8a4a2b | rainbow.mf
Metal |        #8f14e9 | rainbow.metal
MetaPost |        #2b6cb0 | rainbow.mp
MeTTa |        #6a5acd | rainbow.metta
MiniD |              - | rainbow.minid
MiniScript |        #4B4A56 | rainbow.ms
MiniZinc |        #06a9e6 | rainbow.mzn
Mint |        #02b046 | Mint.mint
Mirah |        #c7a938 | rainbow.druby
mIRC Script |        #3d57c3 | rainbow.mrc
MLIR |        #5EC8DB | rainbow.mlir
Modelica |        #de1d31 | rainbow.mo
Modula-2 |        #10253f | hello.mod
Modula-3 |        #223388 | hello.m3
Module Management System |              - | rainbow.mms
Mojo |        #ff4c1f | hello.mojo
Monkey |              - | Monkey
Monkey C |        #8D6747 | rainbow.mc
Moocode |              - | rainbow.moo
MoonBit |        #b92381 | rainbow.mbt
MoonScript |        #ff4585 | Moonscript.moon
Motoko |        #fbb03b | rainbow.mo
Motorola 68K Assembly |        #005daa | rainbow.asm
Move |        #4a137a | Move.mv
MQL4 |        #62A8D6 | rainbow.mq4
MQL5 |        #4A76B8 | rainbow.mq5
MUF |              - | Muf.muf
mupad |        #244963 | rainbow.mu
Myghty |              - | rainbow.myt
Nasal |        #1d2c4e | rainbow.nas
NASL |              - | rainbow.nasl
NCL |        #28431f | rainbow.ncl
Nearley |        #990000 | rainbow.ne
Nemerle |        #3d3c6e | Nemerle.n
nesC |        #94B0C7 | rainbow.nc
NetLinx |        #0aa0ff | rainbow.axs
NetLinx+ERB |        #747faa | rainbow.axs.erb
NetLogo |        #ff6375 | rainbow.nlogo
NewLisp |        #87AED7 | NewLISP.lsp
Nextflow |        #0DC09D | rainbow.nf
Nickel |        #E0C3FC | rainbow.ncl
Nim |        #ffc200 | Nim.nim
Nit |        #009917 | Nit.nit
Nix |        #7e7eff | rainbow.nix
NMODL |        #00356B | rainbow.mod
Noir |        #2f1f49 | rainbow.nr
NSIS |              - | rainbow.nsi
Nu |        #c9df40 | Nu.nu
NumPy |        #9C8AF9 | rainbow.numpy
Nushell |        #4E9906 | rainbow.nu
NWScript |        #111522 | NWScript.nss
Oberon |              - | hello.ob
Objective-C |        #438eff | hello.m
Objective-C++ |        #6866fb | rainbow.mm
Objective-J |        #ff0c5a | Objective J.j
ObjectScript |        #424893 | rainbow.cls
OCaml |        #ef7a08 | OCaml.ml
Odin |        #60AFFE | hello.odin
Omgrofl |        #cabbff | hello.omgrofl
OMNeT++ MSG |        #a0e0a0 | rainbow.msg
OMNeT++ NED |        #08607c | rainbow.ned
ooc |        #b0b77e | Ooc.ooc
Opa |              - | Opa.opa
Opal |        #f7ede0 | rainbow.opal
Open Policy Agent |        #7d9199 | rainbow.rego
OpenCL |        #ed2e2d | rainbow.cl
OpenEdge ABL |        #5ce600 | hello.p
OpenQASM |        #AA70FF | rainbow.qasm
OpenRC runscript |              - | rainbow.txt
OpenSCAD |        #e5cd45 | rainbow.scad
OverpassQL |        #cce2aa | rainbow.overpassql
OverPy |        #78b355 | rainbow.opy
Ox |              - | OX.oz
Oxygene |        #cdd0e3 | Oxygene.pas
Oz |        #fab738 | hello.oz
P4 |        #7055b5 | rainbow.p4
Pact |        #F7A8B8 | rainbow.pact
Pan |        #cc0000 | rainbow.pan
Papyrus |        #6600cc | hello.psc
Parrot Assembly |              - | rainbow.pasm
Parrot Internal Representation |              - | rainbow.pir
Pascal |        #E3F171 | hello.pas
Pawn |        #dbb284 | Pawn.p
PDDL |        #0d00ff | rainbow.pddl
PEG.js |        #234d6b | rainbow.pegjs
Pep8 |        #C76F5B | rainbow.pep
Perl |        #0298c3 | hello.pl
PHP |        #4F5D95 | PHP.php
PicoLisp |        #6067af | rainbow.l
PigLatin |        #fcd7de | rainbow.pig
Pike |        #005390 | Pike.pike
Pkl |        #6b9543 | rainbow.pkl
PL/I |        #0f62fe | hello.pli
PLpgSQL |        #336790 | rainbow.pgsql
PLSQL |        #dad8d8 | rainbow.pls
PogoScript |        #d80074 | rainbow.pogo
Polar |        #ae81ff | rainbow.polar
Pony |              - | Pony.pony
Portugol |        #f8bd00 | Portugol.por
POV-Ray SDL |        #6bac65 | rainbow.pov
Power Query |        #d38e0d | rainbow.pq
PowerBuilder |        #8f0f8d | hello.srw
PowerShell |        #012456 | PowerShell.ps1
Praat |        #c8506d | rainbow.praat
Pro*C |        #bb8368 | rainbow.pc
Processing |        #0096D8 | hello.pde
Procfile |        #3B2F63 | Procfile
Prolog |        #74283c | Prolog.pro
Promela |        #de0000 | hello.pml
Propeller Spin |        #7fa2a7 | rainbow.spin
Puppet |        #302B6D | rainbow.pp
PureBasic |        #5a6986 | PureBasic.pb
PureScript |        #1D222D | PureScript.purs
Pyret |        #ee1e10 | Pyret.arr
Python |        #3572A5 | hello.py
Python console |        #3572A5 | rainbow.txt
q |        #0040cd | Q.q
Q# |        #fed659 | hello.qs
QMake |              - | rainbow.pro
QML |        #44a51c | rainbow.qml
Qt Script |        #00b841 | rainbow.qs
Quake |        #882233 | m3makefile
QuakeC |        #975777 | QuakeC.qc
QuickBASIC |        #008080 | hello.bas
Quint |        #9d6ce5 | rainbow.qnt
R |        #198CE7 | hello.r
Racket |        #3c5caa | Racket.rkt
Ragel |        #9d5200 | rainbow.rl
Raku |        #0000fb | Raku.raku
Rascal |        #fffaa0 | rainbow.rsc
RAScript |        #2C97FA | rainbow.rascript
REALbasic |              - | RealBasic.realbasic
Reason |        #ff5847 | Reason.re
ReasonLIGO |        #ff5847 | rainbow.religo
Rebol |        #358a5b | Rebol.r
Red |        #f50000 | hello.red
Redcode |              - | rainbow.cw
Redscript |        #f44336 | rainbow.reds
Ren'Py |        #ff7f7f | hello.rpy
RenderScript |              - | rainbow.rs
ReScript |        #ed5051 | ReScript.res
REXX |        #d90e09 | hello.rexx
Rez |        #FFDAB3 | rainbow.r
Rhai |        #FBA63B | rainbow.rhai
Ring |        #2D54CB | Ring.ring
RobotFramework |        #00c0b5 | Robot Framework.robot
Roc |        #7c38f5 | hello.roc
Rocq Prover |        #d0b68c | hello.v
Rouge |        #cc0088 | rainbow.rg
RouterOS Script |        #DE3941 | rainbow.rsc
RPC |              - | rainbow.x
RPGLE |        #2BDE21 | rainbow.rpgle
Ruby |        #701516 | hello.rb
Rust |        #dea584 | Rust.rs
Sage |              - | rainbow.sage
Sail |        #259dd5 | rainbow.sail
Salt |        #57bcad | rainbow.sls
SAS |        #B34936 | hello.sas
Scala |        #c22d40 | hello.scala
Scenic |        #fdc700 | rainbow.scenic
Scheme |        #1e4aec | Scheme.scm
Scilab |        #ca0f21 | hello.sce
sed |        #64b970 | hello.sed
Self |        #0579aa | Self.self
ShaderLab |        #222c37 | rainbow.shader
Shell |        #89e051 | hello.sh
ShellSession |              - | rainbow.sh-session
Shen |        #120F14 | Shen.shen
Sieve |              - | rainbow.sieve
Singularity |        #64E6AD | Singularity
SIP |        #4E8D83 | rainbow.sip
Skip |        #dea584 | Skip.sk
Skript |        #FF9800 | Skript.sk
Slang |        #1fbec9 | rainbow.slang
Slash |        #007eff | rainbow.sl
Slice |        #003fa2 | rainbow.ice
Smali |              - | Smali.smali
Smalltalk |        #596706 | hello.st
Smarty |        #f0c040 | rainbow.tpl
Smithy |        #c44536 | rainbow.smithy
SmPL |        #c94949 | rainbow.cocci
SMT |              - | rainbow.smt2
Snakemake |        #419179 | Snakefile
Solidity |        #AA6746 | Solidity.sol
SourcePawn |        #f69e1d | rainbow.sp
SQF |        #3F3F3F | rainbow.sqf
SQL |        #e38c00 | rainbow.sql
SQLPL |        #e38c00 | rainbow.sql
Squirrel |        #800000 | Squirrel.nut
Stan |        #b2011d | rainbow.stan
Standard ML |        #dc566d | hello.sml
Starlark |        #76d275 | Starlark.star
Stata |        #1a5f91 | hello.do
SuperCollider |        #46390b | SuperCollider.sc
SurrealQL |        #ff00a0 | rainbow.surql
Sway |        #00F58C | rainbow.sw
Swift |        #F05138 | Swift.swift
SWIG |              - | rainbow.i
SysML |        #3F51B5 | rainbow.sysml
SystemVerilog |        #DAE1C2 | hello.sv
Tact |        #48b5ff | rainbow.tact
Talon |        #333333 | rainbow.talon
Tape |              - | rainbow.tape
Tcl |        #e4cc98 | Tcl.tcl
Tcsh |              - | TCSH.tcsh
Teal |        #00B1BC | rainbow.tl
Terra |        #00004c | Terra.t
Thrift |        #D12127 | rainbow.thrift
TI Program |        #A0AA87 | rainbow.8xp
TL-Verilog |        #C40023 | rainbow.tlv
TLA |        #4b0079 | rainbow.tla
Toit |        #c2c9fb | rainbow.toit
Tolk |        #30A1F5 | rainbow.tolk
TSQL |        #e38c00 | hello.sql
TSRX |        #6f00ff | rainbow.tsrx
TSX |        #3178c6 | rainbow.tsx
Turing |        #cf142b | Turing.t
TXL |        #0178b8 | rainbow.txl
TypeScript |        #3178c6 | TypeScript.ts
TypeSpec |        #4A3665 | rainbow.tsp
Typst |        #239dad | rainbow.typ
ucode |        #00b8d4 | rainbow.uc
Uiua |        #c87dff | rainbow.ua
Unified Parallel C |        #4e3617 | hello.upc
Unix Assembly |              - | rainbow.s
Uno |        #9933cc | rainbow.uno
UnrealScript |        #a54c4d | hello.uc
Untyped Plutus Core |        #36adbd | rainbow.uplc
UrWeb |        #ccccee | rainbow.ur
V |        #4f87c4 | V.v
Vala |        #a56de2 | hello.vala
VBA |        #867db1 | Visual Basic for Applications.vba
VBScript |        #15dcdc | hello.vbs
VCL |        #148AA8 | rainbow.vcl
Verilog |        #b2b7f8 | Verilog.v
Verse |        #518ef8 | rainbow.verse
Veryl |        #27a357 | rainbow.veryl
VHDL |        #adb2cb | hello.vhd
Vim script |        #199f4b | VimScript.vim
Vim9 Script |        #007030 | rainbow.vim
Visual Basic .NET |        #945db7 | hello.vb
Visual Basic 6.0 |        #2c6353 | hello.bas
Volt |        #1F1F1F | rainbow.volt
Vyper |        #9F4CF2 | hello.vy
WDL |        #42f1f4 | rainbow.wdl
WebAssembly |        #04133b | WebAssembly.wat
WebIDL |              - | rainbow.webidl
WESL |        #0391e3 | rainbow.wesl
WGSL |        #1a5e9a | rainbow.wgsl
Whiley |        #d5c397 | Whiley.whiley
wisp |        #7582D1 | rainbow.wisp
Witcher Script |        #ff0000 | rainbow.ws
Wolfram Language |        #dd1100 | hello.wl
Wollok |        #a23738 | rainbow.wlk
Wren |        #383838 | Wren.wren
X10 |        #4B6BEF | Hello.x10
xBase |        #403a40 | hello.prg
XC |        #99DA07 | rainbow.xc
Xmake |        #22a079 | xmake.lua
Xojo |        #81bd41 | rainbow.xojo_code
Xonsh |        #285EEF | rainbow.xsh
XProc |              - | rainbow.xpl
XQuery |        #5232e7 | hello.xq
XS |              - | rainbow.xs
XSLT |        #EB8CEB | XSLT.xslt
Xtend |        #24255d | hello.xtend
Yacc |        #4B6C4B | hello.y
YARA |        #220000 | rainbow.yar
Yul |        #794932 | rainbow.yul
ZAP |        #0d665e | rainbow.zap
Zeek |              - | rainbow.zeek
ZenScript |        #00BCD1 | rainbow.zs
Zephir |        #118f9e | rainbow.zep
Zig |        #ec915c | Zig.zig
ZIL |        #dc75e5 | hello.zil
Zimpl |        #d67711 | rainbow.zimpl
RAINBOW
