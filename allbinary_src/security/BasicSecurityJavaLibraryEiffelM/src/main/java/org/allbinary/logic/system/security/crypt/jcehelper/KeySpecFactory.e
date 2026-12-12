-- Generated Code Do Not Modify

--@class E_JC_KEY_SPEC_FACTORY JcKeySpecFactory class
--@sel z_jinit___jc_key_spec_factory_0
--@sel z_jm__get_instance_2
--@fld q_f___d_e_s
--@fld q_f___d_e_s_e_d_e
--@fld q_f___b_l_o_w_f_i_s_h
class
	E_JC_KEY_SPEC_FACTORY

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
			create Result.make ({STRING_32} "JcKeySpecFactory", {STRING_32} "org.allbinary.logic.system.security.crypt.jcehelper", {STRING_32} "class", create {E_JC_KEY_SPEC_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___d_e_s, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_e_d_e, Void)
			Result.add_slot ({JFLD}.q_f___b_l_o_w_f_i_s_h, Void)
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
			when {JSEL}.z_jinit___jc_key_spec_factory_0, {JSEL}.z_jm__get_instance_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_spec_factory_0 then
				Result := i_jinit___jc_key_spec_factory_0 (this)
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_KEY_SPEC_FACTORY}.s_jnew_0)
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
			jv := {E_JC_KEY_SPEC_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEY_SPEC_FACTORY}.jdesc, False)
			jv := {E_JC_KEY_SPEC_FACTORY}.i_jinit___jc_key_spec_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_key_spec_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s, {STRING_32} "DES")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_e_d_e, {STRING_32} "DESede")
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_o_w_f_i_s_h, {STRING_32} "Blowfish")
		ensure
			class
		end

	i_jm__get_instance_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TS_UTIL}.s_jm__get_instance_0, 3)
				if {JR}.jeq ({JR}.send (jf.l.item (3), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f___d_e_s)>>), {INTEGER_64} 0) then
					jf.res := {E_JC_D_E_S_KEY_SPEC}.s_jnew_1 (jf.l.item (2))
					jf.st := 1
				else
					if {JR}.jeq ({JR}.send (jf.l.item (3), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f___d_e_s_e_d_e)>>), {INTEGER_64} 0) then
						jf.res := {E_JC_D_E_SEDE_KEY_SPEC}.s_jnew_1 (jf.l.item (2))
						jf.st := 1
					else
						{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (4))
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

