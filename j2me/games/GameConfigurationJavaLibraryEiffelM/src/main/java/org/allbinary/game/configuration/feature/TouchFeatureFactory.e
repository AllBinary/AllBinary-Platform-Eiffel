-- Generated Code Do Not Modify

--@class E_JC_TOUCH_FEATURE_FACTORY JcTouchFeatureFactory class
--@sel z_jinit___jc_touch_feature_factory_0
--@fld q_f___t_o_u_c_h___e_n_a_b_l_e_d
--@fld q_f___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s
--@fld q_f___a_u_t_o___h_i_d_e___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s
--@fld q_f___h_i_d_e___s_c_r_e_e_n___b_u_t_t_o_n_s
class
	E_JC_TOUCH_FEATURE_FACTORY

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
			create Result.make ({STRING_32} "JcTouchFeatureFactory", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_TOUCH_FEATURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_o_u_c_h___e_n_a_b_l_e_d, Void)
			Result.add_slot ({JFLD}.q_f___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___a_u_t_o___h_i_d_e___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___h_i_d_e___s_c_r_e_e_n___b_u_t_t_o_n_s, Void)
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
			when {JSEL}.z_jinit___jc_touch_feature_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_feature_factory_0 then
				Result := i_jinit___jc_touch_feature_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TOUCH_FEATURE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TOUCH_FEATURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_FEATURE_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_FEATURE_FACTORY}.i_jinit___jc_touch_feature_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_feature_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_u_c_h___e_n_a_b_l_e_d, {E_JC_TOUCH_FEATURE}.s_jnew_1 ({STRING_32} "Touch Enabled"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s, {E_JC_TOUCH_FEATURE}.s_jnew_1 ({STRING_32} "Show"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_u_t_o___h_i_d_e___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s, {E_JC_TOUCH_FEATURE}.s_jnew_1 ({STRING_32} "Auto Hide (One Level)"))
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_d_e___s_c_r_e_e_n___b_u_t_t_o_n_s, {E_JC_TOUCH_FEATURE}.s_jnew_1 ({STRING_32} "Hide"))
		ensure
			class
		end

end

