-- Generated Code Do Not Modify

--@class E_JC_GAME_CONFIGURATION_TEXT_INPUT JcGameConfigurationTextInput class
--@sel z_jinit___jc_game_configuration_text_input_2
--@sel z_jm__set_text_1
--@sel z_jm__get_text_0
--@sel z_jm__set_label_1
--@sel z_jm__get_label_0
--@fld q_f__label
--@fld q_f__text
class
	E_JC_GAME_CONFIGURATION_TEXT_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameConfigurationTextInput", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_GAME_CONFIGURATION_TEXT_INPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__label, Void)
			Result.add_slot ({JFLD}.q_f__text, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x_hashtable: INTEGER = 0

	x__s_i_m_u_l_a_t_o_r___i_p: INTEGER = 1

	x__s_i_m_u_l_a_t_o_r___p_o_r_t: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_text_input_2, {JSEL}.z_jm__set_text_1, {JSEL}.z_jm__get_text_0, {JSEL}.z_jm__set_label_1, 
				{JSEL}.z_jm__get_label_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_text_input_2 then
				Result := i_jinit___jc_game_configuration_text_input_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
			when {JSEL}.z_jm__get_text_0 then
				Result := i_jm__get_text_0 (this)
			when {JSEL}.z_jm__set_label_1 then
				Result := i_jm__set_label_1 (this, a [0])
			when {JSEL}.z_jm__get_label_0 then
				Result := i_jm__get_label_0 (this)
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
				jv := {JR}.sput (jsv, x_hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.sput (jsv, x__s_i_m_u_l_a_t_o_r___i_p, {E_JC_GAME_CONFIGURATION_TEXT_INPUT}.s_jnew_2 ({STRING_32} "IP: ", {STRING_32} "192.168.1.3"))
				jv := {JR}.sput (jsv, x__s_i_m_u_l_a_t_o_r___p_o_r_t, {E_JC_GAME_CONFIGURATION_TEXT_INPUT}.s_jnew_2 ({STRING_32} "Port: ", {STRING_32} "8010"))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__text: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__label := a1
			v_l__text := a2
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__text
			jv := {E_JC_GAME_CONFIGURATION_TEXT_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GAME_CONFIGURATION_TEXT_INPUT}.jdesc, False)
			jv := {E_JC_GAME_CONFIGURATION_TEXT_INPUT}.i_jinit___jc_game_configuration_text_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_game_configuration_text_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__text := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__label, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__text, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_label_1, {ARRAY [detachable ANY]} <<v_l__label>>)
			jv := {JR}.send (jsv.item (x_hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>), this>>)
		ensure
			class
		end

	s_jm__update_1 (a1: detachable ANY): detachable ANY
		local
			v_l__text_field: detachable ANY
			v_l__any_type: detachable ANY
			v_l__game_configuration_text_input: detachable ANY
			jv: detachable ANY
		do
			v_l__text_field := a1
			jv := s_jclinit_0
			v_l__any_type := {JR}.send (v_l__text_field, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)
			v_l__game_configuration_text_input := {JR}.send (jsv.item (x_hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
			jv := {JR}.send (v_l__game_configuration_text_input, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__text_field, {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			jv := {JR}.setf (this, {JFLD}.q_f__text, v_l__text)
		ensure
			class
		end

	i_jm__get_text_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__text)
		ensure
			class
		end

	i_jm__set_label_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			jv := {JR}.setf (this, {JFLD}.q_f__label, v_l__label)
		ensure
			class
		end

	i_jm__get_label_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__label)
		ensure
			class
		end

	s_jm__get_hashtable_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_hashtable)
		ensure
			class
		end

end

