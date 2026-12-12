-- Generated Code Do Not Modify

--@class E_JC_LICENSE_TYPE_FACTORY JcLicenseTypeFactory class
--@sel z_jinit___jc_license_type_factory_0
--@sel z_jm__get_instance_1
--@fld q_f___u_n_k_n_o_w_n
--@fld q_f___d_e_m_o
--@fld q_f___n_o_r_m_a_l
class
	E_JC_LICENSE_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcLicenseTypeFactory", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_LICENSE_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___u_n_k_n_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___d_e_m_o, Void)
			Result.add_slot ({JFLD}.q_f___n_o_r_m_a_l, Void)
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
			when {JSEL}.z_jinit___jc_license_type_factory_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_type_factory_0 then
				Result := i_jinit___jc_license_type_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LICENSE_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_LICENSE_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_LICENSE_TYPE_FACTORY}.i_jinit___jc_license_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_k_n_o_w_n, {E_JC_LICENSE_TYPE}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_k_n_o_w_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_m_o, {E_JC_LICENSE_TYPE}.s_jnew_1 ({STRING_32} "Demo"))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_r_m_a_l, {E_JC_LICENSE_TYPE}.s_jnew_1 ({STRING_32} "Normal"))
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

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jst: INTEGER
		do
			v_l__name := a1
			if {JR}.jeq ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___d_e_m_o), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__name>>), {INTEGER_64} 0) then
				Result := {JR}.getf (this, {JFLD}.q_f___d_e_m_o)
				jst := 1
			else
				if {JR}.jeq ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f___n_o_r_m_a_l), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__name>>), {INTEGER_64} 0) then
					Result := {JR}.getf (this, {JFLD}.q_f___n_o_r_m_a_l)
					jst := 1
				end
			end
			if jst = 0 then
				Result := {JR}.getf (this, {JFLD}.q_f___u_n_k_n_o_w_n)
			end
		ensure
			class
		end

end

