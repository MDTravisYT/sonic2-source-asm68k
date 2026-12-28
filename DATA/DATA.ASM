;	addsym
;	objfile	"data.exe"

;	org	$50000

	nolist
	include	"macro.lib"
	list

	section	code

	xdef	playcg,foxcg
playcg:
	incbin	"data\playcg.bin"
foxcg:
	incbin	"data\foxcg.bin"
	include	"data\playpat.asm"
	include	"data\playwrt.asm"
	include	"data\plysprcg.asm"
	include	"data\foxpat.asm"
	include	"data\foxwrt.asm"

	include	"data\sega.asm"
	include	"data\titlecg.asm"

	include	"data\etccg.asm"
	include	"data\mojicg.asm"
	include	"data\friendcg.asm"

*	include	"data\spr00cg.asm"
*	include	"data\spr04cg.asm"
	include	"data\spr06cg.asm"
*	include	"data\spr08cg.asm"
	include	"data\spr0acg.asm"
*	include	"data\spr0bcg.asm"
	include	"data\spr0ccg.asm"
	include	"data\spr0dcg.asm"
	include	"data\spr0fcg.asm"

	include	"data\billenemiescg.asm"
	include	"data\billbosses.asm"

*** yama ************************************************************************
	xdef	fly_cg
	include	"data\y_fly.cg"

	xdef	mole_cg
	include	"data\y_mole.cg"

	xdef	pirania_cg
	include	"data\y_pirania.cg"

	xdef	prosio_cg
	include	"data\y_prosio.cg"

	xdef	yado_cg
	include	"data\y_yado.cg"

	xdef	cup_cg
	include	"data\y_cup.cg"

	xdef	gamera_cg
	include	"data\y_gamera.cg"

	xdef	saru_cg
	include	"data\y_saru.cg"

	xdef	mukade_cg
	include	"data\y_mukade.cg"

	xdef	hotal_cg
	include	"data\y_hotal.cg"

	xdef	kamakiri_cg
	include	"data\y_kamakiri.cg"

	xdef	kani_cg
	include	"data\y_kani.cg"

	xdef	hitode_cg
	include	"data\y_hitode.cg"

	xdef	tubo_cg
	include	"data\y_tubo.cg"

	xdef	kumo_cg
	include	"data\y_kumo.cg"

	xdef	coock_cg
	include	"data\y_coock.cg"

	xdef	valkrie_cg
	include	"data\y_valkrie.cg"

	xdef	msonic_cg
	include	"data\y_msonic.cg"

	xdef	airplan_cg
	include	"data\y_airplan.cg"

	xdef	cannon_cg
	include	"data\y_cannon.cg"

	xdef	chean_cg
	include	"data\y_chean.cg"

	xdef	itacan_cg
	include	"data\y_itacan.cg"

	xdef	roll_cg
	include	"data\y_roll.cg"

	xdef	dai_cg
	include	"data\y_dai.cg"

	xdef	fire_cg
	include	"data\y_fire.cg"

	xdef	sorakumo_cg
	include	"data\y_sorakumo.cg"

	xdef	beem_cg
	include	"data\y_beem.cg"

	xdef	catapalt_cg
	include	"data\y_catapalt.cg"

	xdef	elevator_cg
	include	"data\y_elevator.cg"

	xdef	haner_cg
	include	"data\y_haner.cg"

	xdef	propera_cg
	include	"data\y_propera.cg"

	xdef	fan_cg
	include	"data\y_fan.cg"

	xdef	ita_cg
	include	"data\y_ita.cg"

	xdef	b_fire_cg
	include	"data\y_b_fire.cg"

	xdef	boss10_cg
	include	"data\y_boss10.cg"

	xdef	egghead_cg
	include	"data\y_egghead.cg"

	xdef	eggrun_cg
	include	"data\y_eggrun.cg"

	xdef	eggstnd_cg
	include	"data\y_eggstnd.cg"

	xdef	eggwdow_cg
	include	"data\y_eggwdow.cg"

	xdef	lastboss_cg
	include	"data\y_lastboss.cg"

	xdef	sandcrab_cg
	include	"data\y_sandcrab.cg"

	xdef	buster_cg
	include	"data\y_buster.cg"

	include	"data\endcg.asm"

*********************************************************************************

c	set	$0000
	include	"data\zone00blk.asm"
	include	"data\zone00map.asm"
*c	set	$0000
*	include	"data\zone02blk.asm"
*	include	"data\zone02map.asm"
c	set	$0000
	include	"data\zone04blk.asm"
	include	"data\zone04map.asm"
*c	set	$0000
*	include	"data\zone08blk.asm"
*	include	"data\zone08map.asm"
	xdef	zone08blk,zone08cg,zone08pccg
zone08blk:
zone08cg:
zone08pccg:
	xdef	zone08map
zone08map:

c	set	$0000
	include	"data\zone0ablk.asm"
	include	"data\zone0amap.asm"
c	set	$0000
	include	"data\zone0bblk.asm"
	include	"data\zone0bmap.asm"
c	set	$0000
	include	"data\zone0cblk.asm"
	include	"data\zone0cmap.asm"
c	set	$0000
	include	"data\zone0dblk.asm"
	include	"data\zone0dmap.asm"
c	set	$0000
	include	"data\zone0fblk.asm"
	include	"data\zone0fmap.asm"
c	set	$0000
d	set	$0307
	include	"data\zone10blk.asm"
	include	"data\zone10map.asm"

	include	"data\bonus.lib"

	end
