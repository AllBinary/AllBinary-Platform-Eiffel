-- Generated Code Do Not Modify

--@class E_JC_AB_CONTEXT JcAbContext class
--@sel z_jinit___jc_ab_context_2
--@sel z_jm__get_weblisket_session_0
--@sel z_jm__get_page_context_0
--@sel z_jm__get_properties_hash_map_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__properties_hash_map
--@fld q_f__page_context
class
	E_JC_AB_CONTEXT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbContext", {STRING_32} "org.allbinary.business.context", {STRING_32} "class", create {E_JC_AB_CONTEXT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__properties_hash_map, Void)
			Result.add_slot ({JFLD}.q_f__page_context, Void)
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
			when {JSEL}.z_jinit___jc_ab_context_2, {JSEL}.z_jm__get_weblisket_session_0, {JSEL}.z_jm__get_page_context_0, {JSEL}.z_jm__get_properties_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_context_2 then
				Result := i_jinit___jc_ab_context_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_weblisket_session_0 then
				Result := i_jm__get_weblisket_session_0 (this)
			when {JSEL}.z_jm__get_page_context_0 then
				Result := i_jm__get_page_context_0 (this)
			when {JSEL}.z_jm__get_properties_hash_map_0 then
				Result := i_jm__get_properties_hash_map_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__properties_hash_map
			t2 := v_l__page_context
			jv := {E_JC_AB_CONTEXT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_AB_CONTEXT}.jdesc, False)
			jv := {E_JC_AB_CONTEXT}.i_jinit___jc_ab_context_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_ab_context_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Properties HashMap: "), {JR}.str ({JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__properties_hash_map, v_l__properties_hash_map)
			jv := {JR}.setf (this, {JFLD}.q_f__page_context, v_l__page_context)
		ensure
			class
		end

	i_jm__get_weblisket_session_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_WEBLISKET_SESSION}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__properties_hash_map), {JR}.getf (this, {JFLD}.q_f__page_context))
		ensure
			class
		end

	i_jm__get_page_context_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__page_context)
		ensure
			class
		end

	i_jm__get_properties_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__properties_hash_map)
		ensure
			class
		end

end

