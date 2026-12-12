-- Generated Code Do Not Modify

--@class E_JC_PARTNER_IDENTIFIER_FILE_UTIL JcPartnerIdentifierFileUtil class
--@sel z_jinit___jc_partner_identifier_file_util_0
--@sel z_jm__get_0
--@fld q_f__log_util
--@fld q_f___f_i_l_e___n_a_m_e
class
	E_JC_PARTNER_IDENTIFIER_FILE_UTIL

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
			create Result.make ({STRING_32} "JcPartnerIdentifierFileUtil", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_PARTNER_IDENTIFIER_FILE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___f_i_l_e___n_a_m_e, Void)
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
			when {JSEL}.z_jinit___jc_partner_identifier_file_util_0, {JSEL}.z_jm__get_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_partner_identifier_file_util_0 then
				Result := i_jinit___jc_partner_identifier_file_util_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PARTNER_IDENTIFIER_FILE_UTIL}.s_jnew_0)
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
			jv := {E_JC_PARTNER_IDENTIFIER_FILE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PARTNER_IDENTIFIER_FILE_UTIL}.jdesc, False)
			jv := {E_JC_PARTNER_IDENTIFIER_FILE_UTIL}.i_jinit___jc_partner_identifier_file_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_partner_identifier_file_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_l_e___n_a_m_e, {STRING_32} "partner.txt")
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

	i_jm__get_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___f_i_l_e___n_a_m_e)>>), 2)
				jf.l.put ({E_JC_INPUT_STREAM_READER}.s_jnew_1 (jf.l.item (2)), 3)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 30>>, {INTEGER_64} 0), 4)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__read_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 5)
				jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 6)
				if {JR}.gt (jf.l.item (5), {INTEGER_64} 0) then
					jf.l.put ({JR}.rt_new_string_3 (jf.l.item (4), {INTEGER_64} 0, jf.l.item (5)), 6)
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := jf.l.item (6)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (8), {JFLD}.q_f___g_e_t), jf.l.item (7)>>)
					jf.res := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)
					jf.st := 1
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

	i_jm__get_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			i_jm__get_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

