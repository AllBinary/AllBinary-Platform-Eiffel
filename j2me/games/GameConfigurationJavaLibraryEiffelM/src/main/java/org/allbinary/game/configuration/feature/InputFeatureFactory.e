-- Generated Code Do Not Modify

--@class E_JC_INPUT_FEATURE_FACTORY JcInputFeatureFactory class
--@sel z_jinit___jc_input_feature_factory_0
--@sel z_jm__is_single_key_processing_0
--@fld q_f___r_e_m_o_v_e___d_u_p_l_i_c_a_t_e___k_e_y___p_r_e_s_s_e_s
--@fld q_f___i_n_p_u_t___m_a_p_p_i_n_g
--@fld q_f___m_u_l_t_i___k_e_y___p_r_e_s_s
--@fld q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s
--@fld q_f___s_i_n_g_l_e___k_e_y___p_r_e_s_s
class
	E_JC_INPUT_FEATURE_FACTORY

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
			create Result.make ({STRING_32} "JcInputFeatureFactory", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_INPUT_FEATURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_v_e___d_u_p_l_i_c_a_t_e___k_e_y___p_r_e_s_s_e_s, Void)
			Result.add_slot ({JFLD}.q_f___i_n_p_u_t___m_a_p_p_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___m_u_l_t_i___k_e_y___p_r_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___s_i_n_g_l_e___k_e_y___p_r_e_s_s, Void)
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
			when {JSEL}.z_jinit___jc_input_feature_factory_0, {JSEL}.z_jm__is_single_key_processing_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_feature_factory_0 then
				Result := i_jinit___jc_input_feature_factory_0 (this)
			when {JSEL}.z_jm__is_single_key_processing_0 then
				Result := i_jm__is_single_key_processing_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INPUT_FEATURE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_INPUT_FEATURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_FEATURE_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_FEATURE_FACTORY}.i_jinit___jc_input_feature_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_feature_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_v_e___d_u_p_l_i_c_a_t_e___k_e_y___p_r_e_s_s_e_s, {E_JC_INPUT_FEATURE}.s_jnew_1 ({STRING_32} "Remove Duplicate Key Presses"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_p_u_t___m_a_p_p_i_n_g, {E_JC_INPUT_FEATURE}.s_jnew_1 ({STRING_32} "Input Mapping"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_u_l_t_i___k_e_y___p_r_e_s_s, {E_JC_INPUT_FEATURE}.s_jnew_1 ({STRING_32} "Multi Key Press"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s, {E_JC_INPUT_FEATURE}.s_jnew_1 ({STRING_32} "Single Key Repeat Press"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___p_r_e_s_s, {E_JC_INPUT_FEATURE}.s_jnew_1 ({STRING_32} "Single Key Press"))
		ensure
			class
		end

	i_jm__is_single_key_processing_0 (this: detachable ANY): detachable ANY
		local
			v_l__features: detachable ANY
		do
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			if ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s)>>)) or else {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___p_r_e_s_s)>>))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

end

