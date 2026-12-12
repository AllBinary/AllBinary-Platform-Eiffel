-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_INPUT JcTouchButtonInput class
--@sel z_jinit___jc_touch_button_input_2
--@sel z_jm__update_1
--@sel z_jm__get_source_id_0
--@sel z_jm__get_game_key_event_0
--@fld q_f__log_util
--@fld q_f__game_key_event_factory
--@fld q_f___t_o_u_c_h___b_u_t_t_o_n___s_o_u_r_c_e___i_d
--@fld q_f__game_key_event
class
	E_JC_TOUCH_BUTTON_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTouchButtonInput", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_INPUT})
			Result.set_super ({E_JC_INPUT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameKeyEventSourceInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event_factory, Void)
			Result.add_slot ({JFLD}.q_f___t_o_u_c_h___b_u_t_t_o_n___s_o_u_r_c_e___i_d, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__game_key_event, Void)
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
			when {JSEL}.z_jinit___jc_touch_button_input_2, {JSEL}.z_jm__update_1, {JSEL}.z_jm__get_source_id_0, {JSEL}.z_jm__get_game_key_event_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_input_2 then
				Result := i_jinit___jc_touch_button_input_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
			when {JSEL}.z_jm__get_game_key_event_0 then
				Result := i_jm__get_game_key_event_0 (this)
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
				jv := {E_JC_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			jv := s_jclinit_0
			t1 := v_l__id
			t2 := v_l__name
			jv := {E_JC_TOUCH_BUTTON_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TOUCH_BUTTON_INPUT}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_INPUT}.i_jinit___jc_touch_button_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_touch_button_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__input_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			jv := {E_JC_INPUT}.i_jinit___jc_input_2 (this, v_l__id, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event_factory, {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_u_c_h___b_u_t_t_o_n___s_o_u_r_c_e___i_d, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_event_factory), {JFLD}.q_f___t_o_u_c_h___b_u_t_t_o_n___s_o_u_r_c_e___i_d))
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
			v_l__input_factory := {E_JC_INPUT_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__input_factory, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), this>>)
		ensure
			class
		end

	i_jm__update_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__game_key_event, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), jf.l.item (2)>>))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (3)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__update_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___t_o_u_c_h___b_u_t_t_o_n___s_o_u_r_c_e___i_d)
		ensure
			class
		end

	i_jm__get_game_key_event_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_key_event)
		ensure
			class
		end

end

