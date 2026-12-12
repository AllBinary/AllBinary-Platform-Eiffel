-- Generated Code Do Not Modify

--@class E_JC_RESOURCE_WAYPOINT_LAYER JcResourceWaypointLayer class
--@sel z_jinit___jc_resource_waypoint_layer_10
--@sel z_jm__create_hud_paintable_0
--@sel z_jm__get_hud_paintable_0
class
	E_JC_RESOURCE_WAYPOINT_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcResourceWaypointLayer", {STRING_32} "org.allbinary.game.layer.geological.resources", {STRING_32} "class", create {E_JC_RESOURCE_WAYPOINT_LAYER})
			Result.set_super ({E_JC_WAYPOINT_LAYER}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
		ensure
			class
		end

	jss: SPECIAL [detachable ANY]
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv
		ensure
			class
		end

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_resource_waypoint_layer_10, {JSEL}.z_jm__create_hud_paintable_0, {JSEL}.z_jm__get_hud_paintable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_resource_waypoint_layer_10 then
				Result := i_jinit___jc_resource_waypoint_layer_10 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9])
			when {JSEL}.z_jm__create_hud_paintable_0 then
				Result := i_jm__create_hud_paintable_0 (this)
			when {JSEL}.z_jm__get_hud_paintable_0 then
				Result := i_jm__get_hud_paintable_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_WAYPOINT_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_10 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__parent_layer: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
		do
			v_l__remote_info := a1
			v_l__parent_layer := a2
			v_l__group_interface := a3
			v_l__root_name := a4
			v_l__name := a5
			v_l__animation_interface_factory_interface := a6
			v_l__procedural_animation_interface_factory_interface := a7
			v_l__rectangle := a8
			v_l__x := a9
			v_l__y := a10
			jv := s_jclinit_0
			t1 := v_l__remote_info
			t2 := v_l__parent_layer
			t3 := v_l__group_interface
			t4 := v_l__root_name
			t5 := v_l__name
			t6 := v_l__animation_interface_factory_interface
			t7 := v_l__procedural_animation_interface_factory_interface
			t8 := v_l__rectangle
			t9 := v_l__x
			t10 := v_l__y
			jv := {E_JC_RESOURCE_WAYPOINT_LAYER}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_RESOURCE_WAYPOINT_LAYER}.jdesc, False)
			jv := {E_JC_RESOURCE_WAYPOINT_LAYER}.i_jinit___jc_resource_waypoint_layer_10 (t11, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10)
			Result := t11
		ensure
			class
		end

	i_jinit___jc_resource_waypoint_layer_10 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__parent_layer: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_info := a1
			v_l__parent_layer := a2
			v_l__group_interface := a3
			v_l__root_name := a4
			v_l__name := a5
			v_l__animation_interface_factory_interface := a6
			v_l__procedural_animation_interface_factory_interface := a7
			v_l__rectangle := a8
			v_l__x := a9
			v_l__y := a10
			jv := {E_JC_WAYPOINT_LAYER}.i_jinit___jc_waypoint_layer_10 (this, v_l__remote_info, v_l__parent_layer, v_l__group_interface, v_l__root_name, v_l__name, v_l__animation_interface_factory_interface, v_l__procedural_animation_interface_factory_interface, v_l__rectangle, v_l__x, v_l__y)
		ensure
			class
		end

	i_jm__create_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer_hud_paintable: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer_hud_paintable := {E_JC_GEOLOGICAL_RESOURCE_INFO_HUD_PAINTABLE_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.send (v_l__rts_layer_hud_paintable, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p), {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__rts_layer_hud_paintable, {JSEL}.z_jm__set_rts_layer_1, {ARRAY [detachable ANY]} <<this>>)
			Result := v_l__rts_layer_hud_paintable
		ensure
			class
		end

	i_jm__get_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer_hud_paintable: detachable ANY
		do
			v_l__rts_layer_hud_paintable := {E_JC_GEOLOGICAL_RESOURCE_INFO_HUD_PAINTABLE_SINGLETON}.s_jm__get_instance_0
			Result := v_l__rts_layer_hud_paintable
		ensure
			class
		end

end

