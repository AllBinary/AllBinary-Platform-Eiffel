-- Generated Code Do Not Modify

--@class E_JC_MAIN_FEATURE_FACTORY JcMainFeatureFactory class
--@sel z_jinit___jc_main_feature_factory_0
--@fld q_f___f_u_l_l___s_c_r_e_e_n
--@fld q_f___t_i_t_l_e___b_a_r
--@fld q_f___s_t_a_t_i_c
--@fld q_f___l_o_a_d___o_n_d_e_m_a_n_d
--@fld q_f___l_o_a_d___a_l_l
class
	E_JC_MAIN_FEATURE_FACTORY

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
			create Result.make ({STRING_32} "JcMainFeatureFactory", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_MAIN_FEATURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___f_u_l_l___s_c_r_e_e_n, Void)
			Result.add_slot ({JFLD}.q_f___t_i_t_l_e___b_a_r, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___o_n_d_e_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___a_l_l, Void)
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
			when {JSEL}.z_jinit___jc_main_feature_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_main_feature_factory_0 then
				Result := i_jinit___jc_main_feature_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MAIN_FEATURE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_MAIN_FEATURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MAIN_FEATURE_FACTORY}.jdesc, False)
			jv := {E_JC_MAIN_FEATURE_FACTORY}.i_jinit___jc_main_feature_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_main_feature_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n, {E_JC_FEATURE}.s_jnew_1 ({STRING_32} "Full Screen"))
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_t_l_e___b_a_r, {E_JC_FEATURE}.s_jnew_1 ({STRING_32} "Title Bar"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c, {E_JC_FEATURE}.s_jnew_1 ({STRING_32} "Static Dependent Feature"))
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___o_n_d_e_m_a_n_d, {E_JC_FEATURE}.s_jnew_1 ({STRING_32} "Load OnDemand"))
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___a_l_l, {E_JC_FEATURE}.s_jnew_1 ({STRING_32} "Load All"))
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

end

