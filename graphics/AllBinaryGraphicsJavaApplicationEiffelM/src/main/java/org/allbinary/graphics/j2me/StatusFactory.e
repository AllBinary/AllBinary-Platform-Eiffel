-- Generated Code Do Not Modify

--@class E_JC_STATUS_FACTORY JcStatusFactory class
--@sel z_jinit___jc_status_factory_0
--@sel z_jm__set_status_no_log_1
--@sel z_jm__set_status_1
--@fld q_f__log_util
--@fld q_f___s_e_t_s_t_a_t_u_s
--@fld q_f___s_t_a_t_u_s___l_a_b_e_l
class
	E_JC_STATUS_FACTORY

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
			create Result.make ({STRING_32} "JcStatusFactory", {STRING_32} "org.allbinary.graphics.j2me", {STRING_32} "class", create {E_JC_STATUS_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t_s_t_a_t_u_s, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_u_s___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_status_factory_0, {JSEL}.z_jm__set_status_no_log_1, {JSEL}.z_jm__set_status_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_status_factory_0 then
				Result := i_jinit___jc_status_factory_0 (this)
			when {JSEL}.z_jm__set_status_no_log_1 then
				Result := i_jm__set_status_no_log_1 (this, a [0])
			when {JSEL}.z_jm__set_status_1 then
				Result := i_jm__set_status_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STATUS_FACTORY}.s_jnew_0)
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
			jv := {E_JC_STATUS_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STATUS_FACTORY}.jdesc, False)
			jv := {E_JC_STATUS_FACTORY}.i_jinit___jc_status_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_status_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t_s_t_a_t_u_s, {STRING_32} "setStatus")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_u_s___l_a_b_e_l, {STRING_32} "Status: ")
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

	i_jm__set_status_no_log_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__status: detachable ANY
			jv: detachable ANY
		do
			v_l__status := a1
			jv := {JR}.send ({E_JC_MY_FRAME}.jss.item ({E_JC_MY_FRAME}.x_status_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__status>>)
		ensure
			class
		end

	i_jm__set_status_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__status: detachable ANY
			jv: detachable ANY
		do
			v_l__status := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_status_no_log_1, {ARRAY [detachable ANY]} <<v_l__status>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_t_a_t_u_s___l_a_b_e_l)), {JR}.str (v_l__status)), this, {JR}.getf (this, {JFLD}.q_f___s_e_t_s_t_a_t_u_s)>>)
		ensure
			class
		end

end

