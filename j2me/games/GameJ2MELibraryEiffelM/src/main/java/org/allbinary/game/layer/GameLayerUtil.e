-- Generated Code Do Not Modify

--@class E_JC_GAME_LAYER_UTIL JcGameLayerUtil class
--@sel z_jinit___jc_game_layer_util_0
class
	E_JC_GAME_LAYER_UTIL

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameLayerUtil", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_GAME_LAYER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_game_layer_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_layer_util_0 then
				Result := i_jinit___jc_game_layer_util_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GAME_LAYER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_LAYER_UTIL}.jdesc, False)
			jv := {E_JC_GAME_LAYER_UTIL}.i_jinit___jc_game_layer_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_layer_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__is_on_screen_1 (a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__display_info: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__layer := a1
			jv := s_jclinit_0
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__view_position := {JR}.send (v_l__layer, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			Result := {E_JC_GAME_LAYER_UTIL}.s_jm__is_inside_8 ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__view_position, {JSEL}.z_jm__get_x2_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y2_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__is_inside_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__rect_x1: detachable ANY
			v_l__rect_y1: detachable ANY
			v_l__rect_x2: detachable ANY
			v_l__rect_y2: detachable ANY
			v_l__rect2_x1: detachable ANY
			v_l__rect2_y1: detachable ANY
			v_l__rect2_x2: detachable ANY
			v_l__rect2_y2: detachable ANY
			jv: detachable ANY
		do
			v_l__rect_x1 := a1
			v_l__rect_y1 := a2
			v_l__rect_x2 := a3
			v_l__rect_y2 := a4
			v_l__rect2_x1 := a5
			v_l__rect2_y1 := a6
			v_l__rect2_x2 := a7
			v_l__rect2_y2 := a8
			jv := s_jclinit_0
			if ((({JR}.gt (v_l__rect_x1, v_l__rect2_x1) and then {JR}.lt (v_l__rect_x2, v_l__rect2_x2)) and then {JR}.gt (v_l__rect_y1, v_l__rect2_y1)) and then {JR}.lt (v_l__rect_y2, v_l__rect2_y2)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

end

