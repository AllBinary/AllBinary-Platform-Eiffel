-- Generated Code Do Not Modify

--@class E_JC_ACCEPTABLE_RESPONSE_UTIL JcAcceptableResponseUtil class
--@sel z_jinit___jc_acceptable_response_util_0
--@sel z_jm__get_1
--@sel z_jm__get_tag_name_1
--@sel z_jm__size_0
--@fld q_f__candidate_vector
--@fld q_f__tag_name_vector
class
	E_JC_ACCEPTABLE_RESPONSE_UTIL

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
			create Result.make ({STRING_32} "JcAcceptableResponseUtil", {STRING_32} "org.allbinary.logic.communication.http", {STRING_32} "class", create {E_JC_ACCEPTABLE_RESPONSE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__candidate_vector, Void)
			Result.add_slot ({JFLD}.q_f__tag_name_vector, Void)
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
			when {JSEL}.z_jinit___jc_acceptable_response_util_0, {JSEL}.z_jm__get_1, {JSEL}.z_jm__get_tag_name_1, {JSEL}.z_jm__size_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_acceptable_response_util_0 then
				Result := i_jinit___jc_acceptable_response_util_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__get_tag_name_1 then
				Result := i_jm__get_tag_name_1 (this, a [0])
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ACCEPTABLE_RESPONSE_UTIL}.s_jnew_0)
				jv := {E_JC_ACCEPTABLE_RESPONSE_UTIL}.s_jclinit_block1_0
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
			jv := {E_JC_ACCEPTABLE_RESPONSE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACCEPTABLE_RESPONSE_UTIL}.jdesc, False)
			jv := {E_JC_ACCEPTABLE_RESPONSE_UTIL}.i_jinit___jc_acceptable_response_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_acceptable_response_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__candidate_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__tag_name_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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

	s_jclinit_block1_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ACCEPTABLE_RESPONSE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_m_l)>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__candidate_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_tag_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tag_name_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__candidate_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

