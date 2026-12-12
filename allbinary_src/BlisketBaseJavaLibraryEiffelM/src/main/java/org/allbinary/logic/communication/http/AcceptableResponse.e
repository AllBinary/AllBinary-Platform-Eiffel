-- Generated Code Do Not Modify

--@class E_JC_ACCEPTABLE_RESPONSE JcAcceptableResponse class
--@sel z_jinit___jc_acceptable_response_3
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_ACCEPTABLE_RESPONSE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAcceptableResponse", {STRING_32} "org.allbinary.logic.communication.http", {STRING_32} "class", create {E_JC_ACCEPTABLE_RESPONSE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_acceptable_response_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_acceptable_response_3 then
				Result := i_jinit___jc_acceptable_response_3 (this, a [0], a [1], a [2])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__candidate: detachable ANY
			v_l__tag_name: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__candidate := a1
			v_l__tag_name := a2
			v_l__index := a3
			jv := s_jclinit_0
			t1 := v_l__candidate
			t2 := v_l__tag_name
			t3 := v_l__index
			jv := {E_JC_ACCEPTABLE_RESPONSE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ACCEPTABLE_RESPONSE}.jdesc, False)
			jv := {E_JC_ACCEPTABLE_RESPONSE}.i_jinit___jc_acceptable_response_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_acceptable_response_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__candidate: detachable ANY
			v_l__tag_name: detachable ANY
			v_l__index: detachable ANY
			v_l__acceptable_response_util: detachable ANY
			jv: detachable ANY
		do
			v_l__candidate := a1
			v_l__tag_name := a2
			v_l__index := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__tag_name, this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__acceptable_response_util := {E_JC_ACCEPTABLE_RESPONSE_UTIL}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (v_l__acceptable_response_util, {JFLD}.q_f__candidate_vector), {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__candidate>>)
			jv := {JR}.send ({JR}.getf (v_l__acceptable_response_util, {JFLD}.q_f__tag_name_vector), {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__tag_name>>)
		ensure
			class
		end

end

