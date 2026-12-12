-- Generated Code Do Not Modify

--@class E_JC_PRE_GAME_LOCKABLE_PAINTABLE JcPreGameLockablePaintable class
--@sel z_jinit___jc_pre_game_lockable_paintable_2
--@sel z_jm__paint_4
--@sel z_jm__get_paintable_form_0
--@fld q_f__half_width
--@fld q_f__paintable_form
class
	E_JC_PRE_GAME_LOCKABLE_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPreGameLockablePaintable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_PRE_GAME_LOCKABLE_PAINTABLE})
			Result.set_super ({E_JC_LOCKABLE_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__half_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__paintable_form, Void)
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
			when {JSEL}.z_jinit___jc_pre_game_lockable_paintable_2, {JSEL}.z_jm__paint_4, {JSEL}.z_jm__get_paintable_form_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pre_game_lockable_paintable_2 then
				Result := i_jinit___jc_pre_game_lockable_paintable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_4 then
				Result := i_jm__paint_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_paintable_form_0 then
				Result := i_jm__get_paintable_form_0 (this)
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
				jv := {E_JC_LOCKABLE_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__paintable_form: detachable ANY
			v_l__locked_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__paintable_form := a1
			v_l__locked_index := a2
			jv := s_jclinit_0
			t1 := v_l__paintable_form
			t2 := v_l__locked_index
			jv := {E_JC_PRE_GAME_LOCKABLE_PAINTABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PRE_GAME_LOCKABLE_PAINTABLE}.jdesc, False)
			jv := {E_JC_PRE_GAME_LOCKABLE_PAINTABLE}.i_jinit___jc_pre_game_lockable_paintable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_pre_game_lockable_paintable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__paintable_form: detachable ANY
			v_l__locked_index: detachable ANY
			jv: detachable ANY
		do
			v_l__paintable_form := a1
			v_l__locked_index := a2
			jv := {E_JC_LOCKABLE_PAINTABLE}.i_jinit___jc_lockable_paintable_1 (this, v_l__locked_index)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_form, v_l__paintable_form)
			jv := {JR}.setf (this, {JFLD}.q_f__half_width, {JR}.op_div_i ({JR}.send ({JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOCKED_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___l_o_c_k_e_d___d_e_m_o___g_a_m_e___f_e_a_t_u_r_e___r_e_s_o_u_r_c_e)>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))
		ensure
			class
		end

	i_jm__paint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__current_index: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__current_index := a2
			v_l__x := a3
			v_l__y := a4
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_LOCKABLE_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__current_index, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				if ({JR}.tb ({JR}.send ({E_JC_LOCKED_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_locked_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.ge ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_paintable_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_locked_index_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_animation_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_sub_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_paintable_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_dx_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__half_width)), {JR}.op_add_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_paintable_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_dy_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 34)>>)
				end
			end
		ensure
			class
		end

	i_jm__get_paintable_form_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__paintable_form)
		ensure
			class
		end

end

