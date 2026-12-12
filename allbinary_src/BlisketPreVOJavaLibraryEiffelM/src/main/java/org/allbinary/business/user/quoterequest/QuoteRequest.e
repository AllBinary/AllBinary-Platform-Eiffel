-- Generated Code Do Not Modify

--@class E_JC_QUOTE_REQUEST JcQuoteRequest class
--@sel z_jinit___jc_quote_request_2
--@sel z_jinit___jc_quote_request_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__set_user_name_1
--@sel z_jm__set_project_info_1
--@sel z_jm__set_user_comments_1
--@sel z_jm__set_budget_1
--@sel z_jm__set_time_frame_1
--@sel z_jm__set_comments_1
--@sel z_jm__get_user_name_0
--@sel z_jm__get_project_info_0
--@sel z_jm__get_user_comments_0
--@sel z_jm__get_budget_0
--@sel z_jm__get_time_frame_0
--@sel z_jm__get_comments_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__id
--@fld q_f__user_name
--@fld q_f__project_info
--@fld q_f__user_comments
--@fld q_f__budget
--@fld q_f__time_frame
--@fld q_f__comments
class
	E_JC_QUOTE_REQUEST

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcQuoteRequest", {STRING_32} "org.allbinary.business.user.quoterequest", {STRING_32} "class", create {E_JC_QUOTE_REQUEST})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__project_info, Void)
			Result.add_slot ({JFLD}.q_f__user_comments, Void)
			Result.add_slot ({JFLD}.q_f__budget, Void)
			Result.add_slot ({JFLD}.q_f__time_frame, Void)
			Result.add_slot ({JFLD}.q_f__comments, Void)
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
			when {JSEL}.z_jinit___jc_quote_request_2, {JSEL}.z_jinit___jc_quote_request_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, 
				{JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_project_info_1, 
				{JSEL}.z_jm__set_user_comments_1, {JSEL}.z_jm__set_budget_1, {JSEL}.z_jm__set_time_frame_1, {JSEL}.z_jm__set_comments_1, 
				{JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_project_info_0, {JSEL}.z_jm__get_user_comments_0, {JSEL}.z_jm__get_budget_0, 
				{JSEL}.z_jm__get_time_frame_0, {JSEL}.z_jm__get_comments_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_quote_request_2 then
				Result := i_jinit___jc_quote_request_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_quote_request_1 then
				Result := i_jinit___jc_quote_request_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_project_info_1 then
				Result := i_jm__set_project_info_1 (this, a [0])
			when {JSEL}.z_jm__set_user_comments_1 then
				Result := i_jm__set_user_comments_1 (this, a [0])
			when {JSEL}.z_jm__set_budget_1 then
				Result := i_jm__set_budget_1 (this, a [0])
			when {JSEL}.z_jm__set_time_frame_1 then
				Result := i_jm__set_time_frame_1 (this, a [0])
			when {JSEL}.z_jm__set_comments_1 then
				Result := i_jm__set_comments_1 (this, a [0])
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_project_info_0 then
				Result := i_jm__get_project_info_0 (this)
			when {JSEL}.z_jm__get_user_comments_0 then
				Result := i_jm__get_user_comments_0 (this)
			when {JSEL}.z_jm__get_budget_0 then
				Result := i_jm__get_budget_0 (this)
			when {JSEL}.z_jm__get_time_frame_0 then
				Result := i_jm__get_time_frame_0 (this)
			when {JSEL}.z_jm__get_comments_0 then
				Result := i_jm__get_comments_0 (this)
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
			v_l__user_name: detachable ANY
			v_l__request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__user_name := a1
			v_l__request := a2
			jv := s_jclinit_0
			t1 := v_l__user_name
			t2 := v_l__request
			jv := {E_JC_QUOTE_REQUEST}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_QUOTE_REQUEST}.jdesc, False)
			jv := {E_JC_QUOTE_REQUEST}.i_jinit___jc_quote_request_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_quote_request_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__request: detachable ANY
			v_l__quote_request_data: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			v_l__request := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			v_l__quote_request_data := {E_JC_QUOTE_REQUEST_DATA}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send ({E_JC_QUOTE_REQUEST_ID_GENERATOR}.s_jnew_0, {JSEL}.z_jm__get_next_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<v_l__user_name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_project_info_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___p_r_o_j_e_c_t___i_n_f_o)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_user_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___c_u_s_t_o_m_e_r___c_o_m_m_e_n_t_s)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_budget_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___b_u_d_g_e_t)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_time_frame_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___t_i_m_e_f_r_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___c_o_m_m_e_n_t_s)>>)>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Created with: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_QUOTE_REQUEST}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_QUOTE_REQUEST}.jdesc, False)
			jv := {E_JC_QUOTE_REQUEST}.i_jinit___jc_quote_request_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_quote_request_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__quote_request_data: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			v_l__quote_request_data := {E_JC_QUOTE_REQUEST_DATA}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___i_d)>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_project_info_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___p_r_o_j_e_c_t___i_n_f_o)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_user_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___c_u_s_t_o_m_e_r___c_o_m_m_e_n_t_s)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_budget_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___b_u_d_g_e_t)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_time_frame_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___t_i_m_e_f_r_a_m_e)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_comments_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___c_o_m_m_e_n_t_s)>>)>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Created with: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (True, 1)
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 250)) then
					jf.l.put (False, 1)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__project_info), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__project_info), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__project_info), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jf.l.put (False, 1)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_comments), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_comments), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_comments), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jf.l.put (False, 1)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__budget), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__budget), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__budget), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jf.l.put (False, 1)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_frame), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_frame), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_frame), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jf.l.put (False, 1)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__comments), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__comments), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__comments), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jf.l.put (False, 1)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (2)>>)
					end
					jf.res := False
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 250)) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a User Name with more than 4 characters.<br>">>)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__project_info), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__project_info), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__project_info), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Please enter Project Info with less than "), {JR}.str ({E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)))), {JR}.str ({STRING_32} " characters.<br>"))>>)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_comments), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_comments), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_comments), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Please enter User Comments with less than "), {JR}.str ({E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)))), {JR}.str ({STRING_32} " characters.<br>"))>>)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__budget), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__budget), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__budget), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Please enter Budget with less than "), {JR}.str ({E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)))), {JR}.str ({STRING_32} " characters.<br>"))>>)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_frame), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_frame), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_frame), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Please enter time frame with less than "), {JR}.str ({E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)))), {JR}.str ({STRING_32} " characters.<br>"))>>)
				end
				if (({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__comments), Void) or else {JR}.lt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__comments), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__comments), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Please enter comments with less than "), {JR}.str ({E_JC_AB_SQL_DATA}.jss.item ({E_JC_AB_SQL_DATA}.x__m_a_x_b_l_o_b)))), {JR}.str ({STRING_32} " characters.<br>"))>>)
				end
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (2)>>)
					end
					jf.res := {STRING_32} "Error Validating Form"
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__values := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__id)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__project_info)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_comments)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__budget)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__time_frame)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__comments)>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			Result := v_l__values
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__quote_request_data: detachable ANY
			v_l__values: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__quote_request_data := {E_JC_QUOTE_REQUEST_DATA}.s_jm__get_instance_0
			v_l__values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__user_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___p_r_o_j_e_c_t___i_n_f_o), {JR}.getf (this, {JFLD}.q_f__project_info)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___c_u_s_t_o_m_e_r___c_o_m_m_e_n_t_s), {JR}.getf (this, {JFLD}.q_f__user_comments)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___b_u_d_g_e_t), {JR}.getf (this, {JFLD}.q_f__budget)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___t_i_m_e_f_r_a_m_e), {JR}.getf (this, {JFLD}.q_f__time_frame)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__quote_request_data, {JFLD}.q_f___c_o_m_m_e_n_t_s), {JR}.getf (this, {JFLD}.q_f__comments)>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), v_l__time>>)
			Result := v_l__values
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__value)
		ensure
			class
		end

	i_jm__set_project_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__project_info, v_l__value)
		ensure
			class
		end

	i_jm__set_user_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_comments, v_l__value)
		ensure
			class
		end

	i_jm__set_budget_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__budget, v_l__value)
		ensure
			class
		end

	i_jm__set_time_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time_frame, v_l__value)
		ensure
			class
		end

	i_jm__set_comments_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__comments, v_l__value)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__comments), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__comments, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			end
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_name)
		ensure
			class
		end

	i_jm__get_project_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__project_info)
		ensure
			class
		end

	i_jm__get_user_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_comments)
		ensure
			class
		end

	i_jm__get_budget_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__budget)
		ensure
			class
		end

	i_jm__get_time_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_frame)
		ensure
			class
		end

	i_jm__get_comments_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__comments)
		ensure
			class
		end

end

