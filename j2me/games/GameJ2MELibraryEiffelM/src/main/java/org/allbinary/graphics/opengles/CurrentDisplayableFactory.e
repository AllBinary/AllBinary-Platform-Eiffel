-- Generated Code Do Not Modify

--@class E_JC_CURRENT_DISPLAYABLE_FACTORY JcCurrentDisplayableFactory class
--@sel z_jinit___jc_current_displayable_factory_0
--@sel z_jm__set_my_canvas_1
--@sel z_jm__set_displayable_1
--@sel z_jm__set_open_gl_readydisplayable_1
--@sel z_jm__get_open_gl_readydisplayable_0
--@sel z_jm__set_runnable_1
--@sel z_jm__clear_runnable_0
--@sel z_jm__update_0
--@sel z_jm__get_displayable_0
--@sel z_jm__get_used_runnable_0
--@sel z_jm__set_used_runnable_1
--@fld q_f__common_strings
--@fld q_f__canvas_strings
--@fld q_f__string_util
--@fld q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e
--@fld q_f___s_e_t___r_u_n_n_a_b_l_e
--@fld q_f___c_l_e_a_r___r_u_n_n_a_b_l_e
--@fld q_f___s_e_t___u_s_e_d___r_u_n_n_a_b_l_e
--@fld q_f___r_u_n_n_a_b_l_e
--@fld q_f___r_u_n_n_a_b_l_e___w_a_s___a_l_r_e_a_d_y___i_n___u_s_e
--@fld q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t
--@fld q_f__displayable
--@fld q_f__open_gl_readydisplayable
--@fld q_f__runnable
--@fld q_f__used_runnable
class
	E_JC_CURRENT_DISPLAYABLE_FACTORY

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
			create Result.make ({STRING_32} "JcCurrentDisplayableFactory", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_CURRENT_DISPLAYABLE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__canvas_strings, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___c_l_e_a_r___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___u_s_e_d___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___r_u_n_n_a_b_l_e___w_a_s___a_l_r_e_a_d_y___i_n___u_s_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t, Void)
			Result.add_slot ({JFLD}.q_f__displayable, Void)
			Result.add_slot ({JFLD}.q_f__open_gl_readydisplayable, Void)
			Result.add_slot ({JFLD}.q_f__runnable, Void)
			Result.add_slot ({JFLD}.q_f__used_runnable, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_current_displayable_factory_0, {JSEL}.z_jm__set_my_canvas_1, {JSEL}.z_jm__set_displayable_1, {JSEL}.z_jm__set_open_gl_readydisplayable_1, 
				{JSEL}.z_jm__get_open_gl_readydisplayable_0, {JSEL}.z_jm__set_runnable_1, {JSEL}.z_jm__clear_runnable_0, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__get_displayable_0, {JSEL}.z_jm__get_used_runnable_0, {JSEL}.z_jm__set_used_runnable_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_current_displayable_factory_0 then
				Result := i_jinit___jc_current_displayable_factory_0 (this)
			when {JSEL}.z_jm__set_my_canvas_1 then
				Result := i_jm__set_my_canvas_1 (this, a [0])
			when {JSEL}.z_jm__set_displayable_1 then
				Result := i_jm__set_displayable_1 (this, a [0])
			when {JSEL}.z_jm__set_open_gl_readydisplayable_1 then
				Result := i_jm__set_open_gl_readydisplayable_1 (this, a [0])
			when {JSEL}.z_jm__get_open_gl_readydisplayable_0 then
				Result := i_jm__get_open_gl_readydisplayable_0 (this)
			when {JSEL}.z_jm__set_runnable_1 then
				Result := i_jm__set_runnable_1 (this, a [0])
			when {JSEL}.z_jm__clear_runnable_0 then
				Result := i_jm__clear_runnable_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_displayable_0 then
				Result := i_jm__get_displayable_0 (this)
			when {JSEL}.z_jm__get_used_runnable_0 then
				Result := i_jm__get_used_runnable_0 (this)
			when {JSEL}.z_jm__set_used_runnable_1 then
				Result := i_jm__set_used_runnable_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CURRENT_DISPLAYABLE_FACTORY}.jdesc, False)
			jv := {E_JC_CURRENT_DISPLAYABLE_FACTORY}.i_jinit___jc_current_displayable_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_current_displayable_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_strings, {E_JC_CANVAS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e, {STRING_32} "setDisplayable")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___r_u_n_n_a_b_l_e, {STRING_32} "setRunnable")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_e_a_r___r_u_n_n_a_b_l_e, {STRING_32} "clearRunnable")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___u_s_e_d___r_u_n_n_a_b_l_e, {STRING_32} "setUsedRunnable")
			jv := {JR}.setf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e, {STRING_32} "Runnable: ")
			jv := {JR}.setf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e___w_a_s___a_l_r_e_a_d_y___i_n___u_s_e, {STRING_32} "Runnable was already in use: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__displayable, {E_JC_NULL_DISPLAYABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_gl_readydisplayable, {E_JC_NULL_DISPLAYABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__runnable, {E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__used_runnable, {E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___a_b_o_u_t)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___o_p_t_i_o_n_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_INPUT_MAPPING_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_CANVAS}.x__n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.jss.item ({E_JC_GAME_INPUT_MAPPING_INSTRUCTIONS_CANVAS}.x__n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_i_l_d___n_a_m_e___l_i_s_t), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_HIGH_SCORES_CANVAS}.jss.item ({E_JC_HIGH_SCORES_CANVAS}.x__n_a_m_e)>>)
		ensure
			class
		end

	i_jm__set_my_canvas_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__displayable: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__displayable := a1
			if {JR}.inst ({JR}.getf (this, {JFLD}.q_f__displayable), {STRING_32} "JcMyCanvas") then
				if {JR}.tb ({JR}.send (v_l__displayable, {JSEL}.z_jm__has_child_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__displayable)>>)) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Child Displayable is already set for: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__displayable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e))
					Result := Void
					jst := 1
				end
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__set_displayable_1, {ARRAY [detachable ANY]} <<v_l__displayable>>)
			end
		ensure
			class
		end

	i_jm__set_displayable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__displayable: detachable ANY
			jv: detachable ANY
		do
			v_l__displayable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__displayable, v_l__displayable)
			jv := {JR}.send (this, {JSEL}.z_jm__set_open_gl_readydisplayable_1, {ARRAY [detachable ANY]} <<v_l__displayable>>)
		ensure
			class
		end

	i_jm__set_open_gl_readydisplayable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__open_gl_readydisplayable: detachable ANY
			jv: detachable ANY
		do
			v_l__open_gl_readydisplayable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__open_gl_readydisplayable, v_l__open_gl_readydisplayable)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_open_gl_readydisplayable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__open_gl_readydisplayable)
		ensure
			class
		end

	i_jm__set_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
			jv: detachable ANY
		do
			v_l__runnable := a1
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__runnable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___r_u_n_n_a_b_l_e))
			jv := {JR}.setf (this, {JFLD}.q_f__runnable, v_l__runnable)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__used_runnable), {JR}.getf (this, {JFLD}.q_f__runnable)) then
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			else
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e___w_a_s___a_l_r_e_a_d_y___i_n___u_s_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__runnable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___r_u_n_n_a_b_l_e))
			end
		ensure
			class
		end

	i_jm__clear_runnable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_RUNNABLE}.s_jm__get_instance_0>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___c_l_e_a_r___r_u_n_n_a_b_l_e))
			jv := {JR}.send (this, {JSEL}.z_jm__set_used_runnable_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			v_l__features: detachable ANY
			v_l__string_maker: detachable ANY
			jv: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__open_gl_readydisplayable)>>)>>)
			if ({JR}.tb ({E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x_is_s_w_t)) and then not ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)))) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_S_W_T_UTIL}.jss.item ({E_JC_S_W_T_UTIL}.x__s_w_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_RUNNABLE}.s_jm__get_instance_0>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e))
				jv := {JR}.send (this, {JSEL}.z_jm__set_used_runnable_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0>>)
			else
				if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GRAPHICS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___h_t_m_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__runnable)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e))
					jv := {JR}.send (this, {JSEL}.z_jm__set_used_runnable_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__runnable)>>)
				else
					if (({JR}.inst ({JR}.getf (this, {JFLD}.q_f__open_gl_readydisplayable), {STRING_32} "JcDemoCanvas") or else {JR}.inst ({JR}.getf (this, {JFLD}.q_f__open_gl_readydisplayable), {STRING_32} "JcAllBinaryGameCanvas")) or else {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>))) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__runnable)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e))
						jv := {JR}.send (this, {JSEL}.z_jm__set_used_runnable_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__runnable)>>)
					else
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_RUNNABLE}.s_jm__get_instance_0>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e))
						jv := {JR}.send (this, {JSEL}.z_jm__set_used_runnable_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_displayable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__displayable)
		ensure
			class
		end

	i_jm__get_used_runnable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__used_runnable)
		ensure
			class
		end

	i_jm__set_used_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__used_runnable: detachable ANY
			jv: detachable ANY
		do
			v_l__used_runnable := a1
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__runnable)>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__used_runnable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___u_s_e_d___r_u_n_n_a_b_l_e))
			jv := {JR}.setf (this, {JFLD}.q_f__used_runnable, v_l__used_runnable)
		ensure
			class
		end

end

