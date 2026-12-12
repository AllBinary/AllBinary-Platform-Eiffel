-- Generated Code Do Not Modify

--@class E_JC_MULTIPART_REQUEST_PARAM_FORWARD_HELPER JcMultipartRequestParamForwardHelper class
--@sel z_jinit___jc_multipart_request_param_forward_helper_5
--@sel z_jm__forward_0
--@sel z_jm__get_params_0
--@sel z_jm__should_forward_0
--@fld q_f__log_util
--@fld q_f__page_context
--@fld q_f__request_map_interface
--@fld q_f__page
--@fld q_f__command
--@fld q_f__param_vector
class
	E_JC_MULTIPART_REQUEST_PARAM_FORWARD_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultipartRequestParamForwardHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_MULTIPART_REQUEST_PARAM_FORWARD_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__page_context, Void)
			Result.add_slot ({JFLD}.q_f__request_map_interface, Void)
			Result.add_slot ({JFLD}.q_f__page, Void)
			Result.add_slot ({JFLD}.q_f__command, Void)
			Result.add_slot ({JFLD}.q_f__param_vector, Void)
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
			when {JSEL}.z_jinit___jc_multipart_request_param_forward_helper_5, {JSEL}.z_jm__forward_0, {JSEL}.z_jm__get_params_0, {JSEL}.z_jm__should_forward_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipart_request_param_forward_helper_5 then
				Result := i_jinit___jc_multipart_request_param_forward_helper_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__forward_0 then
				Result := i_jm__forward_0 (this)
			when {JSEL}.z_jm__get_params_0 then
				Result := i_jm__get_params_0 (this)
			when {JSEL}.z_jm__should_forward_0 then
				Result := i_jm__should_forward_0 (this)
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

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__parent_helper_tag: detachable ANY
			v_l__page: detachable ANY
			v_l__command: detachable ANY
			v_l__param_vector: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__parent_helper_tag := a1
			v_l__page := a2
			v_l__command := a3
			v_l__param_vector := a4
			v_l__page_context := a5
			jv := s_jclinit_0
			t1 := v_l__parent_helper_tag
			t2 := v_l__page
			t3 := v_l__command
			t4 := v_l__param_vector
			t5 := v_l__page_context
			jv := {E_JC_MULTIPART_REQUEST_PARAM_FORWARD_HELPER}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_MULTIPART_REQUEST_PARAM_FORWARD_HELPER}.jdesc, False)
			jv := {E_JC_MULTIPART_REQUEST_PARAM_FORWARD_HELPER}.i_jinit___jc_multipart_request_param_forward_helper_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_multipart_request_param_forward_helper_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__parent_helper_tag: detachable ANY
			v_l__page: detachable ANY
			v_l__command: detachable ANY
			v_l__param_vector: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__parent_helper_tag := a1
			v_l__page := a2
			v_l__command := a3
			v_l__param_vector := a4
			v_l__page_context := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__page_context, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__page, v_l__page)
			jv := {JR}.setf (this, {JFLD}.q_f__command, v_l__command)
			jv := {JR}.setf (this, {JFLD}.q_f__param_vector, v_l__param_vector)
			jv := {JR}.setf (this, {JFLD}.q_f__request_map_interface, {JR}.send ({E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_request_map_interface_1, {ARRAY [detachable ANY]} <<v_l__parent_helper_tag>>))
		ensure
			class
		end

	i_jm__forward_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__should_forward_0, {ARRAY [detachable ANY]} <<>>)) then
					jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_params_0, {ARRAY [detachable ANY]} <<>>), 1)
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__page)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__forward_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "forward()", jf.l.item (3)>>)
					end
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

	i_jm__forward_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__forward_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_params_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			v_l___a_m_p: detachable ANY
			v_l___q_u_e_s_t_i_o_n: detachable ANY
			v_l___e_q_u_a_l_s: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l___a_m_p := {JR}.getf (v_l__common_seps, {JFLD}.q_f___a_m_p_e_r_s_a_n_d)
			v_l___q_u_e_s_t_i_o_n := {JR}.getf (v_l__common_seps, {JFLD}.q_f___q_u_e_s_t_i_o_n)
			v_l___e_q_u_a_l_s := {JR}.getf (v_l__common_seps, {JFLD}.q_f___e_q_u_a_l_s)
			v_l__hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__request_map_interface), {JSEL}.z_jm__get_request_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__param_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.send ({JR}.getf (this, {JFLD}.q_f__param_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__value := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					if not {JR}.jeq (v_l__index, {INTEGER_64} 0) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___a_m_p>>)
					else
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___q_u_e_s_t_i_o_n>>)
					end
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___e_q_u_a_l_s>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__value>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__should_forward_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__request_command: detachable ANY
			jst: INTEGER
		do
			v_l__hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__request_map_interface), {JSEL}.z_jm__get_request_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__request_command := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__a_d_m_i_n_c_o_m_m_a_n_d)>>)
			if ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__command)>>)) or else (not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__request_command>>))) and then {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__request_command>>), {INTEGER_64} 0))) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

