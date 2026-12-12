-- Generated Code Do Not Modify

--@class E_JC_BASIC_PAINTABLES_CANVAS JcBasicPaintablesCanvas class
--@sel z_jinit___jc_basic_paintables_canvas_4
--@sel z_jm__paint_1
--@fld q_f__paintable_array
--@fld q_f__color_fill_paintable
class
	E_JC_BASIC_PAINTABLES_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicPaintablesCanvas", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_BASIC_PAINTABLES_CANVAS})
			Result.set_super ({E_JC_GAME_COMMAND_CANVAS}.jdesc)
			Result.add_slot ({JFLD}.q_f__paintable_array, Void)
			Result.add_slot ({JFLD}.q_f__color_fill_paintable, Void)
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
			when {JSEL}.z_jinit___jc_basic_paintables_canvas_4, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_paintables_canvas_4 then
				Result := i_jinit___jc_basic_paintables_canvas_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_GAME_COMMAND_CANVAS}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__name: detachable ANY
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__paintable_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__name := a2
			v_l__all_binary_game_layer_manager := a3
			v_l__paintable_array := a4
			jv := s_jclinit_0
			t1 := v_l__cmd_listener
			t2 := v_l__name
			t3 := v_l__all_binary_game_layer_manager
			t4 := v_l__paintable_array
			jv := {E_JC_BASIC_PAINTABLES_CANVAS}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_BASIC_PAINTABLES_CANVAS}.jdesc, False)
			jv := {E_JC_BASIC_PAINTABLES_CANVAS}.i_jinit___jc_basic_paintables_canvas_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_basic_paintables_canvas_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__name: detachable ANY
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__paintable_array: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__name := a2
			v_l__all_binary_game_layer_manager := a3
			v_l__paintable_array := a4
			jv := {E_JC_GAME_COMMAND_CANVAS}.i_jinit___jc_game_command_canvas_4 (this, v_l__cmd_listener, v_l__name, {JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_array, v_l__paintable_array)
			jv := {JR}.setf (this, {JFLD}.q_f__color_fill_paintable, {JR}.send ({E_JC_COLOR_FILL_PAINTABLE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_game_layer_manager, {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), False>>))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_fill_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__foreground_color)>>)
				v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__paintable_array)), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paintable_array), v_l__index), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
				jv := {JR}.supsend (this, {E_JC_GAME_COMMAND_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

end

