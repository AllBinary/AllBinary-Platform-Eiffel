-- Generated Code Do Not Modify

--@class E_JC_MODIFY_TAG JcModifyTag class
--@sel z_jinit___jc_modify_tag_1
--@sel z_jm__insert_0
--@sel z_jm__delete_0
--@sel z_jm__update_0
--@sel z_jm__do_start_tag_0
--@fld q_f__log_util___modify_tag
class
	E_JC_MODIFY_TAG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcModifyTag", {STRING_32} "tags", {STRING_32} "class", create {E_JC_MODIFY_TAG})
			Result.set_super ({E_JC_HELPER_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___modify_tag, Void)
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
			when {JSEL}.z_jinit___jc_modify_tag_1, {JSEL}.z_jm__insert_0, {JSEL}.z_jm__delete_0, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_modify_tag_1 then
				Result := i_jinit___jc_modify_tag_1 (this, a [0])
			when {JSEL}.z_jm__insert_0 then
				Result := i_jm__insert_0 (this)
			when {JSEL}.z_jm__delete_0 then
				Result := i_jm__delete_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__do_start_tag_0 then
				Result := i_jm__do_start_tag_0 (this)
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
				jv := {E_JC_HELPER_TAG}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__tag_helper_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__tag_helper_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__tag_helper_factory_interface
			jv := {E_JC_MODIFY_TAG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MODIFY_TAG}.jdesc, False)
			jv := {E_JC_MODIFY_TAG}.i_jinit___jc_modify_tag_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_modify_tag_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tag_helper_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__tag_helper_factory_interface := a1
			jv := {E_JC_HELPER_TAG}.i_jinit___jc_helper_tag_1 (this, v_l__tag_helper_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___modify_tag, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___modify_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
		ensure
			class
		end

	i_jm__insert_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "insert", Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), Void>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to insert", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___modify_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "insert()", jf.l.item (4)>>)
					end
					jf.res := jf.l.item (5)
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

	i_jm__insert_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__insert_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete), Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), Void>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to delete", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___modify_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "delete()", jf.l.item (4)>>)
					end
					jf.res := jf.l.item (5)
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

	i_jm__delete_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__delete_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "update", Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), Void>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to update", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___modify_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "update()", jf.l.item (4)>>)
					end
					jf.res := jf.l.item (5)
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

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__do_start_tag_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>), 1)
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Command: ">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Request URI: ">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_request_u_r_i_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___modify_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
				end
				if not {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_helper_0, {ARRAY [detachable ANY]} <<>>)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___i_n_s_e_r_t)>>), {INTEGER_64} 0) then
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__insert_0, {ARRAY [detachable ANY]} <<>>), 4)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t)>>)) then
							jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (4)), {JR}.str ({STRING_32} "<br />"))>>)
						end
					else
						if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_e_l_e_t_e)>>), {INTEGER_64} 0) then
							jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>), 4)
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t)>>)) then
								jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (4)), {JR}.str ({STRING_32} "<br />"))>>)
							end
						else
							if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___u_p_d_a_t_e)>>), {INTEGER_64} 0) then
								jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>), 4)
								if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_x_t_r_a_o_u_t_p_u_t)>>)) then
									jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (4)), {JR}.str ({STRING_32} "<br />"))>>)
								end
							end
						end
					end
				end
				jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f___e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_licensing_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (5))
					jf.res := {E_JC_HELPER_TAG}.jss.item ({E_JC_HELPER_TAG}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (5))
					jf.res := {E_JC_HELPER_TAG}.jss.item ({E_JC_HELPER_TAG}.x__s_k_i_p___b_o_d_y)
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

	i_jm__do_start_tag_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

