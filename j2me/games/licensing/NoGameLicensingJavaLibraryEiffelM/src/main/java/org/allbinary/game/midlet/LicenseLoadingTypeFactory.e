-- Generated Code Do Not Modify

--@class E_JC_LICENSE_LOADING_TYPE_FACTORY JcLicenseLoadingTypeFactory class
--@sel z_jinit___jc_license_loading_type_factory_0
--@fld q_f___i_n_i_t_i_a_l___l_o_a_d_i_n_g
--@fld q_f___g_a_m_e___s_t_a_r_t
--@fld q_f___l_o_g_i_n
--@fld q_f___o_t_h_e_r
class
	E_JC_LICENSE_LOADING_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcLicenseLoadingTypeFactory", {STRING_32} "org.allbinary.game.midlet", {STRING_32} "class", create {E_JC_LICENSE_LOADING_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_n_i_t_i_a_l___l_o_a_d_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g_i_n, Void)
			Result.add_slot ({JFLD}.q_f___o_t_h_e_r, Void)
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
			when {JSEL}.z_jinit___jc_license_loading_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_loading_type_factory_0 then
				Result := i_jinit___jc_license_loading_type_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LICENSE_LOADING_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_LICENSE_LOADING_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_LOADING_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_LICENSE_LOADING_TYPE_FACTORY}.i_jinit___jc_license_loading_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_loading_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_i_t_i_a_l___l_o_a_d_i_n_g, {E_JC_LICENSE_LOADING_TYPE}.s_jnew_1 ({STRING_32} "Initial Loading"))
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___s_t_a_r_t, {E_JC_LICENSE_LOADING_TYPE}.s_jnew_1 ({STRING_32} "Game Start"))
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g_i_n, {E_JC_LICENSE_LOADING_TYPE}.s_jnew_1 ({STRING_32} "Login"))
			jv := {JR}.setf (this, {JFLD}.q_f___o_t_h_e_r, {E_JC_LICENSE_LOADING_TYPE}.s_jnew_1 ({STRING_32} "Other/Usually The First Non Demo Level"))
		ensure
			class
		end

	s_jm__get_intance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

