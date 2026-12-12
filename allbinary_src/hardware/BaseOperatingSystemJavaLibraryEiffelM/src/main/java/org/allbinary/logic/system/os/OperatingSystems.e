-- Generated Code Do Not Modify

--@class E_JC_OPERATING_SYSTEMS JcOperatingSystems class
--@sel z_jinit___jc_operating_systems_0
--@sel z_jm__is_unknown_specific_o_s_allowed_0
--@sel z_jm__set_unknown_specific_o_s_allowed_1
--@fld q_f___l_i_n_u_x
--@fld q_f___w_i_n_d_o_w_s
--@fld q_f___s_o_l_a_r_i_s
--@fld q_f___w_i_n_d_o_w_s2000
--@fld q_f___w_i_n_d_o_w_s___n_t
--@fld q_f___w_i_n_d_o_w_s__10
--@fld q_f___w_i_n_d_o_w_s__11
--@fld q_f___w_i_n_d_o_w_s___v_i_s_t_a
--@fld q_f___w_i_n_d_o_w_s___x_p
--@fld q_f___a_n_d_r_o_i_d
--@fld q_f___h_a_r_m_o_n_y
--@fld q_f__unknown_specific_o_s_allowed
class
	E_JC_OPERATING_SYSTEMS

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
			create Result.make ({STRING_32} "JcOperatingSystems", {STRING_32} "org.allbinary.logic.system.os", {STRING_32} "class", create {E_JC_OPERATING_SYSTEMS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_i_n_u_x, Void)
			Result.add_slot ({JFLD}.q_f___w_i_n_d_o_w_s, Void)
			Result.add_slot ({JFLD}.q_f___s_o_l_a_r_i_s, Void)
			Result.add_slot ({JFLD}.q_f___w_i_n_d_o_w_s2000, Void)
			Result.add_slot ({JFLD}.q_f___w_i_n_d_o_w_s___n_t, Void)
			Result.add_slot ({JFLD}.q_f___w_i_n_d_o_w_s__10, Void)
			Result.add_slot ({JFLD}.q_f___w_i_n_d_o_w_s__11, Void)
			Result.add_slot ({JFLD}.q_f___w_i_n_d_o_w_s___v_i_s_t_a, Void)
			Result.add_slot ({JFLD}.q_f___w_i_n_d_o_w_s___x_p, Void)
			Result.add_slot ({JFLD}.q_f___a_n_d_r_o_i_d, Void)
			Result.add_slot ({JFLD}.q_f___h_a_r_m_o_n_y, Void)
			Result.add_slot ({JFLD}.q_f__unknown_specific_o_s_allowed, False)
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
			when {JSEL}.z_jinit___jc_operating_systems_0, {JSEL}.z_jm__is_unknown_specific_o_s_allowed_0, {JSEL}.z_jm__set_unknown_specific_o_s_allowed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_operating_systems_0 then
				Result := i_jinit___jc_operating_systems_0 (this)
			when {JSEL}.z_jm__is_unknown_specific_o_s_allowed_0 then
				Result := i_jm__is_unknown_specific_o_s_allowed_0 (this)
			when {JSEL}.z_jm__set_unknown_specific_o_s_allowed_1 then
				Result := i_jm__set_unknown_specific_o_s_allowed_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPERATING_SYSTEMS}.s_jnew_0)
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
			jv := {E_JC_OPERATING_SYSTEMS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPERATING_SYSTEMS}.jdesc, False)
			jv := {E_JC_OPERATING_SYSTEMS}.i_jinit___jc_operating_systems_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_operating_systems_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_n_u_x, {STRING_32} "Linux")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_n_d_o_w_s, {STRING_32} "Windows")
			jv := {JR}.setf (this, {JFLD}.q_f___s_o_l_a_r_i_s, {STRING_32} "Solaris")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_n_d_o_w_s2000, {STRING_32} "Windows 2000")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_n_d_o_w_s___n_t, {STRING_32} "Windows NT")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_n_d_o_w_s__10, {STRING_32} "Windows 10")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_n_d_o_w_s__11, {STRING_32} "Windows 11")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_n_d_o_w_s___v_i_s_t_a, {STRING_32} "Windows Vista")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_n_d_o_w_s___x_p, {STRING_32} "Windows XP")
			jv := {JR}.setf (this, {JFLD}.q_f___a_n_d_r_o_i_d, {JR}.getf (this, {JFLD}.q_f___l_i_n_u_x))
			jv := {JR}.setf (this, {JFLD}.q_f___h_a_r_m_o_n_y, {STRING_32} "HarmonyOS")
			jv := {JR}.setf (this, {JFLD}.q_f__unknown_specific_o_s_allowed, True)
		ensure
			class
		end

	i_jm__is_unknown_specific_o_s_allowed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__unknown_specific_o_s_allowed)
		ensure
			class
		end

	i_jm__set_unknown_specific_o_s_allowed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_unknown_specific_o_s_allowed: detachable ANY
			jv: detachable ANY
		do
			v_l__a_unknown_specific_o_s_allowed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__unknown_specific_o_s_allowed, v_l__a_unknown_specific_o_s_allowed)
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

