-- Generated Code Do Not Modify

--@class E_JC_BOOLEAN_FACTORY JcBooleanFactory class
--@sel z_jinit___jc_boolean_factory_0
--@sel z_jm__to_stringb_1
--@fld q_f___t_r_u_e
--@fld q_f___f_a_l_s_e
--@fld q_f___t_r_u_e___s_t_r_i_n_g
--@fld q_f___f_a_l_s_e___s_t_r_i_n_g
--@fld q_f___y_e_s
--@fld q_f___n_o
class
	E_JC_BOOLEAN_FACTORY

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
			create Result.make ({STRING_32} "JcBooleanFactory", {STRING_32} "org.allbinary.logic.java.bool", {STRING_32} "class", create {E_JC_BOOLEAN_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_r_u_e, Void)
			Result.add_slot ({JFLD}.q_f___f_a_l_s_e, Void)
			Result.add_slot ({JFLD}.q_f___t_r_u_e___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___y_e_s, Void)
			Result.add_slot ({JFLD}.q_f___n_o, Void)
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
			when {JSEL}.z_jinit___jc_boolean_factory_0, {JSEL}.z_jm__to_stringb_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_boolean_factory_0 then
				Result := i_jinit___jc_boolean_factory_0 (this)
			when {JSEL}.z_jm__to_stringb_1 then
				Result := i_jm__to_stringb_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BOOLEAN_FACTORY}.s_jnew_0)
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
			jv := {E_JC_BOOLEAN_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BOOLEAN_FACTORY}.jdesc, False)
			jv := {E_JC_BOOLEAN_FACTORY}.i_jinit___jc_boolean_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_boolean_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_u_e, True)
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_l_s_e, False)
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g, {JR}.send ({JR}.getf (this, {JFLD}.q_f___t_r_u_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g, {JR}.send ({JR}.getf (this, {JFLD}.q_f___f_a_l_s_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___y_e_s, {STRING_32} "yes")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o, {STRING_32} "no")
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

	i_jm__to_stringb_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bool: detachable ANY
		do
			v_l__bool := a1
			if {JR}.tb (v_l__bool) then
				Result := {JR}.getf (this, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)
			else
				Result := {JR}.getf (this, {JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g)
			end
		ensure
			class
		end

end

