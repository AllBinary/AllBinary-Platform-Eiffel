-- Generated Code Do Not Modify

--@class E_JC_ACCEPTABLE_RESPONSE_GENERATOR JcAcceptableResponseGenerator class
--@sel z_jinit___jc_acceptable_response_generator_0
--@sel z_jm__get_1
--@fld q_f__log_util
class
	E_JC_ACCEPTABLE_RESPONSE_GENERATOR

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
			create Result.make ({STRING_32} "JcAcceptableResponseGenerator", {STRING_32} "org.allbinary.logic.communication.http", {STRING_32} "class", create {E_JC_ACCEPTABLE_RESPONSE_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_acceptable_response_generator_0, {JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_acceptable_response_generator_0 then
				Result := i_jinit___jc_acceptable_response_generator_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ACCEPTABLE_RESPONSE_GENERATOR}.s_jnew_0)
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
			jv := {E_JC_ACCEPTABLE_RESPONSE_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACCEPTABLE_RESPONSE_GENERATOR}.jdesc, False)
			jv := {E_JC_ACCEPTABLE_RESPONSE_GENERATOR}.i_jinit___jc_acceptable_response_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_acceptable_response_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_ACCEPTABLE_RESPONSE_UTIL}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_header_1, {ARRAY [detachable ANY]} <<{STRING_32} "accept">>), 4)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_tag_name_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 5)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Request Type: "), {JR}.str (jf.l.item (4))), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t)>>)
				end
				if not {JR}.jeq (jf.l.item (4), Void) then
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 6)
					jf.l.put ({INTEGER_64} 0, 7)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (7), jf.l.item (6))) then
							jw1 := False
						else
							if {JR}.jeq ({JR}.send (jf.l.item (4), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)>>), {INTEGER_64} 0) then
								jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_tag_name_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 5)
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
							end
						end
					end
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Response Type: "), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t)>>)
				end
				jf.res := jf.l.item (5)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t), jf.l.item (8)>>)
					end
					{JR}.throw (jf.l.item (8))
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

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__get_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

