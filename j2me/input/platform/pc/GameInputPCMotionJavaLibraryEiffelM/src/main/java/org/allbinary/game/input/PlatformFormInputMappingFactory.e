-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_FORM_INPUT_MAPPING_FACTORY JcPlatformFormInputMappingFactory class
--@sel z_jinit___jc_platform_form_input_mapping_factory_0
--@sel z_jm__get_or_create_0
--@fld q_f__log_util
--@fld q_f__input_to_game_key_mapping
class
	E_JC_PLATFORM_FORM_INPUT_MAPPING_FACTORY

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
			create Result.make ({STRING_32} "JcPlatformFormInputMappingFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_PLATFORM_FORM_INPUT_MAPPING_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__input_to_game_key_mapping, Void)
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
			when {JSEL}.z_jinit___jc_platform_form_input_mapping_factory_0, {JSEL}.z_jm__get_or_create_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_form_input_mapping_factory_0 then
				Result := i_jinit___jc_platform_form_input_mapping_factory_0 (this)
			when {JSEL}.z_jm__get_or_create_0 then
				Result := i_jm__get_or_create_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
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
			jv := {E_JC_PLATFORM_FORM_INPUT_MAPPING_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLATFORM_FORM_INPUT_MAPPING_FACTORY}.jdesc, False)
			jv := {E_JC_PLATFORM_FORM_INPUT_MAPPING_FACTORY}.i_jinit___jc_platform_form_input_mapping_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_platform_form_input_mapping_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_to_game_key_mapping, {E_JC_INPUT_TO_GAME_KEY_MAPPING}.s_jm__get_null_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_PLATFORM_FORM_INPUT_MAPPING_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_or_create_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {E_JC_INPUT_TO_GAME_KEY_MAPPING}.s_jm__get_null_instance_0) then
					jf.l.put ({E_JC_P_C_KEY_FACTORY}.s_jm__get_instance_0, 1)
					jf.l.put ({E_JC_INPUT_TO_GAME_KEY_MAPPING}.s_jnew_0, 2)
					jf.l.put ({E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0, 3)
					jf.l.put ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0, 4)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___u_p), {JR}.getf (jf.l.item (1), {JFLD}.q_f___d_p_a_d___u_p)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_o_w_n), {JR}.getf (jf.l.item (1), {JFLD}.q_f___d_p_a_d___d_o_w_n)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___l_e_f_t), {JR}.getf (jf.l.item (1), {JFLD}.q_f___d_p_a_d___l_e_f_t)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___r_i_g_h_t), {JR}.getf (jf.l.item (1), {JFLD}.q_f___d_p_a_d___r_i_g_h_t)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___k_e_y___n_u_m1), {JR}.getf (jf.l.item (1), {JFLD}.q_f___e_n_t_e_r)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___u_p), {JR}.getf (jf.l.item (4), {JFLD}.q_f___u_p)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___l_e_f_t), {JR}.getf (jf.l.item (4), {JFLD}.q_f___l_e_f_t)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___r_i_g_h_t), {JR}.getf (jf.l.item (4), {JFLD}.q_f___r_i_g_h_t)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_o_w_n), {JR}.getf (jf.l.item (4), {JFLD}.q_f___d_o_w_n)>>)
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping, jf.l.item (2))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (6), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (5)>>)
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

	i_jm__get_or_create_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__get_or_create_0_t1 (jf)
			jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

end

