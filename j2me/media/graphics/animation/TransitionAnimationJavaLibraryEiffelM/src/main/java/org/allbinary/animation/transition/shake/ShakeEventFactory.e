-- Generated Code Do Not Modify

--@class E_JC_SHAKE_EVENT_FACTORY JcShakeEventFactory class
--@sel z_jinit___jc_shake_event_factory_0
--@sel z_jm__init_0
--@fld q_f___m_i_c_r_o
--@fld q_f___s_m_a_l_l
--@fld q_f___m_e_d_i_u_m
--@fld q_f___l_a_r_g_e
class
	E_JC_SHAKE_EVENT_FACTORY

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
			create Result.make ({STRING_32} "JcShakeEventFactory", {STRING_32} "org.allbinary.animation.transition.shake", {STRING_32} "class", create {E_JC_SHAKE_EVENT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_i_c_r_o, Void)
			Result.add_slot ({JFLD}.q_f___s_m_a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___m_e_d_i_u_m, Void)
			Result.add_slot ({JFLD}.q_f___l_a_r_g_e, Void)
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
			when {JSEL}.z_jinit___jc_shake_event_factory_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shake_event_factory_0 then
				Result := i_jinit___jc_shake_event_factory_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SHAKE_EVENT_FACTORY}.s_jnew_0)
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
			jv := {E_JC_SHAKE_EVENT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SHAKE_EVENT_FACTORY}.jdesc, False)
			jv := {E_JC_SHAKE_EVENT_FACTORY}.i_jinit___jc_shake_event_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_shake_event_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_c_r_o, {E_JC_SHAKE_EVENT}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_a_l_l, {E_JC_SHAKE_EVENT}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_d_i_u_m, {E_JC_SHAKE_EVENT}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_r_g_e, {E_JC_SHAKE_EVENT}.s_jnew_0)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

