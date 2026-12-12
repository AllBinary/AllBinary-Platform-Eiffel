-- Generated Code Do Not Modify

--@class E_JC_HEALTH_HUD_WIDGET JcHealthHudWidget class
--@sel z_jinit___jc_health_hud_widget_4
--@sel z_jm__update_0
--@sel z_jm__set_x_1
--@sel z_jm__on_health_change_0
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@fld q_f__health_scale
--@fld q_f__animation_interface
--@fld q_f__health_interface
--@fld q_f__max
--@fld q_f__x_array
--@fld q_f__game_tick_time_delay_helper
--@fld q_f__time_delay_helper
--@fld q_f__slow_beat_time_delay_helper
--@fld q_f__medium_beat_time_delay_helper
--@fld q_f__fast_beat_time_delay_helper
class
	E_JC_HEALTH_HUD_WIDGET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealthHudWidget", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.health", {STRING_32} "class", create {E_JC_HEALTH_HUD_WIDGET})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_interface_name ({STRING_32} "JcHealthListenerInterface")
			Result.add_slot ({JFLD}.q_f__health_scale, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__health_interface, Void)
			Result.add_slot ({JFLD}.q_f__max, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__x_array, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__slow_beat_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__medium_beat_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__fast_beat_time_delay_helper, Void)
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
			when {JSEL}.z_jinit___jc_health_hud_widget_4, {JSEL}.z_jm__update_0, {JSEL}.z_jm__set_x_1, {JSEL}.z_jm__on_health_change_0, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_hud_widget_4 then
				Result := i_jinit___jc_health_hud_widget_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__set_x_1 then
				Result := i_jm__set_x_1 (this, a [0])
			when {JSEL}.z_jm__on_health_change_0 then
				Result := i_jm__on_health_change_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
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
				jv := {E_JC_BASIC_HUD}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__health_interface := a2
			v_l__location := a3
			v_l__direction := a4
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__health_interface
			t3 := v_l__location
			t4 := v_l__direction
			jv := {E_JC_HEALTH_HUD_WIDGET}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HEALTH_HUD_WIDGET}.jdesc, False)
			jv := {E_JC_HEALTH_HUD_WIDGET}.i_jinit___jc_health_hud_widget_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_health_hud_widget_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__health_interface: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__health_interface := a2
			v_l__location := a3
			v_l__direction := a4
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, {INTEGER_64} 2, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_NO_TIME_DELAY_HELPER}.jss.item ({E_JC_NO_TIME_DELAY_HELPER}.x__s_i_n_g_l_e_t_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__slow_beat_time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 1280))
			jv := {JR}.setf (this, {JFLD}.q_f__medium_beat_time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 640))
			jv := {JR}.setf (this, {JFLD}.q_f__fast_beat_time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 320))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__health_interface, v_l__health_interface)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.setf (this, {JFLD}.q_f__health_scale, {JR}.op_add_i ({JR}.op_div_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 6), {INTEGER_64} 1))
			jv := {JR}.send (this, {JSEL}.z_jm__on_health_change_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {JR}.op_mul_i ({JR}.send (v_l__health_interface, {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 16))
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_height, {INTEGER_64} 16)
			jv := {JR}.setf (this, {JFLD}.q_f__x_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 30>>, {INTEGER_64} 0))
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__x_array), Void) then
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__x_array)))) then
						jw1 := False
					else
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__x_array), v_l__index, {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i (v_l__index, {INTEGER_64} 16)))
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__set_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__on_health_change_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__max, {JR}.op_div_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__health_scale)))
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_NO_TIME_DELAY_HELPER}.jss.item ({E_JC_NO_TIME_DELAY_HELPER}.x__s_i_n_g_l_e_t_o_n))
			if ({JR}.le ({JR}.getf (this, {JFLD}.q_f__max), {INTEGER_64} 1) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__max, {INTEGER_64} 1)
				if {JR}.gt ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__health_scale), {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_div_i ({JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__health_scale), {INTEGER_64} 2), {INTEGER_64} 3)) then
					jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {JR}.getf (this, {JFLD}.q_f__slow_beat_time_delay_helper))
				else
					if {JR}.gt ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__health_scale), {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_interface), {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f__health_scale), {INTEGER_64} 3)) then
						jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {JR}.getf (this, {JFLD}.q_f__medium_beat_time_delay_helper))
					else
						jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {JR}.getf (this, {JFLD}.q_f__fast_beat_time_delay_helper))
					end
				end
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__max))) then
					jw1 := False
				else
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__x_array), v_l__index), {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

