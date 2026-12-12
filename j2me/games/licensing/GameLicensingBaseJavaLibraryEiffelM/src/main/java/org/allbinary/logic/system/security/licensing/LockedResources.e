-- Generated Code Do Not Modify

--@class E_JC_LOCKED_RESOURCES JcLockedResources class
--@sel z_jinit___jc_locked_resources_0
--@fld q_f___l_o_c_k_e_d___d_e_m_o___g_a_m_e___f_e_a_t_u_r_e___r_e_s_o_u_r_c_e
class
	E_JC_LOCKED_RESOURCES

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
			create Result.make ({STRING_32} "JcLockedResources", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_LOCKED_RESOURCES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_o_c_k_e_d___d_e_m_o___g_a_m_e___f_e_a_t_u_r_e___r_e_s_o_u_r_c_e, Void)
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
			when {JSEL}.z_jinit___jc_locked_resources_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_locked_resources_0 then
				Result := i_jinit___jc_locked_resources_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LOCKED_RESOURCES}.s_jnew_0)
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
			jv := {E_JC_LOCKED_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOCKED_RESOURCES}.jdesc, False)
			jv := {E_JC_LOCKED_RESOURCES}.i_jinit___jc_locked_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_locked_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_c_k_e_d___d_e_m_o___g_a_m_e___f_e_a_t_u_r_e___r_e_s_o_u_r_c_e, {STRING_32} "/locked_demo_game_feature_64_by_64.png")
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

