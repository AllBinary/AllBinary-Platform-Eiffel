-- Generated Code Do Not Modify

--@class E_JC_LIVES_HUD_WIDGET JcLivesHudWidget class
--@sel z_jinit___jc_lives_hud_widget_4
--@sel z_jm__update_measurement_1
--@sel z_jm__on_display_change_event_1
--@sel z_jm__set_x_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@sel z_jm__get_life_interface_0
--@fld q_f__life_interface
--@fld q_f__x_array
--@fld q_f__animation_interface
class
	E_JC_LIVES_HUD_WIDGET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLivesHudWidget", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.life", {STRING_32} "class", create {E_JC_LIVES_HUD_WIDGET})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_slot ({JFLD}.q_f__life_interface, Void)
			Result.add_slot ({JFLD}.q_f__x_array, Void)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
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
			when {JSEL}.z_jinit___jc_lives_hud_widget_4, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__on_display_change_event_1, {JSEL}.z_jm__set_x_1, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1, {JSEL}.z_jm__get_life_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lives_hud_widget_4 then
				Result := i_jinit___jc_lives_hud_widget_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__on_display_change_event_1 then
				Result := i_jm__on_display_change_event_1 (this, a [0])
			when {JSEL}.z_jm__set_x_1 then
				Result := i_jm__set_x_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__get_life_interface_0 then
				Result := i_jm__get_life_interface_0 (this)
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
			v_l__life_interface: detachable ANY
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
			v_l__life_interface := a2
			v_l__location := a3
			v_l__direction := a4
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__life_interface
			t3 := v_l__location
			t4 := v_l__direction
			jv := {E_JC_LIVES_HUD_WIDGET}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_LIVES_HUD_WIDGET}.jdesc, False)
			jv := {E_JC_LIVES_HUD_WIDGET}.i_jinit___jc_lives_hud_widget_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_lives_hud_widget_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__life_interface: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__life_interface := a2
			v_l__location := a3
			v_l__direction := a4
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, {INTEGER_64} 2, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f__life_interface, v_l__life_interface)
			v_l__size := {JR}.conv ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_life_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_maxlives_0, {ARRAY [detachable ANY]} <<>>), 'i')
			jv := {JR}.setf (this, {JFLD}.q_f__x_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {JR}.op_mul_i ({JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__life_interface), {JSEL}.z_jm__get_maxlives_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 16))
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_height, {INTEGER_64} 16)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__max_lives: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__max_lives := {JR}.conv ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_life_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_maxlives_0, {ARRAY [detachable ANY]} <<>>), 'i')
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__max_lives)) then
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

	i_jm__on_display_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__display_change_event: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__display_change_event := a1
			if (not {JR}.jeq (v_l__display_change_event, Void) and then not ({JR}.inst (v_l__display_change_event, {STRING_32} "JcDisplayChangeEvent"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__on_display_change_event_1, {ARRAY [detachable ANY]} <<v_l__display_change_event>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__on_display_change_event_1, {ARRAY [detachable ANY]} <<v_l__display_change_event>>)
				jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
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
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			v_l__index := {JR}.conv ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_life_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), 'i')
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__x_array), v_l__index), {JR}.send (this, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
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

	i_jm__get_life_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__life_interface)
		ensure
			class
		end

end

