-- Generated Code Do Not Modify

--@class E_JC_COMPONENT_FACTORY JcComponentFactory class
--@sel z_jinit___jc_component_factory_0
--@fld q_f___v_g_a
--@fld q_f___i_d_e
--@fld q_f___s_c_s_i
--@fld q_f___b_r_i_d_g_e
--@fld q_f___e_t_h_e_r_n_e_t
--@fld q_f___u_s_b
--@fld q_f___m_u_l_t_i_m_e_d_i_a
--@fld q_f___p_c_i
--@fld q_f___r_a_i_d
--@fld q_f___s_m_b_u_s
--@fld q_f___p_i_c
--@fld q_f___class
--@fld q_f___u_n_k_n_o_w_n
class
	E_JC_COMPONENT_FACTORY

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
			create Result.make ({STRING_32} "JcComponentFactory", {STRING_32} "org.allbinary.logic.system.hardware.components", {STRING_32} "class", create {E_JC_COMPONENT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___v_g_a, Void)
			Result.add_slot ({JFLD}.q_f___i_d_e, Void)
			Result.add_slot ({JFLD}.q_f___s_c_s_i, Void)
			Result.add_slot ({JFLD}.q_f___b_r_i_d_g_e, Void)
			Result.add_slot ({JFLD}.q_f___e_t_h_e_r_n_e_t, Void)
			Result.add_slot ({JFLD}.q_f___u_s_b, Void)
			Result.add_slot ({JFLD}.q_f___m_u_l_t_i_m_e_d_i_a, Void)
			Result.add_slot ({JFLD}.q_f___p_c_i, Void)
			Result.add_slot ({JFLD}.q_f___r_a_i_d, Void)
			Result.add_slot ({JFLD}.q_f___s_m_b_u_s, Void)
			Result.add_slot ({JFLD}.q_f___p_i_c, Void)
			Result.add_slot ({JFLD}.q_f___class, Void)
			Result.add_slot ({JFLD}.q_f___u_n_k_n_o_w_n, Void)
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
			when {JSEL}.z_jinit___jc_component_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_component_factory_0 then
				Result := i_jinit___jc_component_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMPONENT_FACTORY}.s_jnew_0)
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
			jv := {E_JC_COMPONENT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMPONENT_FACTORY}.jdesc, False)
			jv := {E_JC_COMPONENT_FACTORY}.i_jinit___jc_component_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_component_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___v_g_a, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "VGA"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_d_e, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "IDE"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_s_i, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "SCSI"))
			jv := {JR}.setf (this, {JFLD}.q_f___b_r_i_d_g_e, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "bridge"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_t_h_e_r_n_e_t, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "Ethernet"))
			jv := {JR}.setf (this, {JFLD}.q_f___u_s_b, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "USB"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_u_l_t_i_m_e_d_i_a, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "Multimedia"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_c_i, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "PCI"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_a_i_d, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "RAID"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_b_u_s, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "SMBus"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_i_c, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "PIC"))
			jv := {JR}.setf (this, {JFLD}.q_f___class, {E_JC_COMPONENT}.s_jnew_1 ({STRING_32} "Class"))
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_k_n_o_w_n, {E_JC_COMPONENT}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_k_n_o_w_n)))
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

