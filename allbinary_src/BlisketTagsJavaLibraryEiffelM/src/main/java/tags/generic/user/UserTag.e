-- Generated Code Do Not Modify

--@class E_JC_USER_TAG JcUserTag class
--@sel z_jinit___jc_user_tag_0
--@sel z_jm__set_role_1
--@sel z_jm__do_start_tag_0
--@fld q_f__role
class
	E_JC_USER_TAG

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
			create Result.make ({STRING_32} "JcUserTag", {STRING_32} "tags.generic.user", {STRING_32} "class", create {E_JC_USER_TAG})
			Result.set_super ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__role, Void)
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
			when {JSEL}.z_jinit___jc_user_tag_0, {JSEL}.z_jm__set_role_1, {JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_tag_0 then
				Result := i_jinit___jc_user_tag_0 (this)
			when {JSEL}.z_jm__set_role_1 then
				Result := i_jm__set_role_1 (this, a [0])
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
				jv := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.s_jclinit_0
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
			jv := {E_JC_USER_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_TAG}.jdesc, False)
			jv := {E_JC_USER_TAG}.i_jinit___jc_user_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.i_jinit___jc_store_validation_transform_tag_0 (this)
		ensure
			class
		end

	i_jm__set_role_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__role, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JR}.getf (this, {JFLD}.q_f__role)>>)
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
				if not {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), Void) then
					if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__e_d_i_t)), {JR}.str ({E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__e_d_i_t)))>>), {INTEGER_64} 0) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Edit Session Validation User View - i.e. User Profile Edit">>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.user.EditValidationView">>)
					end
					if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__n_e_w)>>), {INTEGER_64} 0) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "New User View">>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.user.NewUserView">>)
					else
						if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_s_e_r_t)>>), {INTEGER_64} 0) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Add Validation User View">>)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.user.AddValidationUserView">>)
						else
							if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__v_i_e_w)>>), {INTEGER_64} 0) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Validation User View">>)
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.user.ViewValidationUserView">>)
							else
								if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__e_d_i_t)>>), {INTEGER_64} 0) then
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Validation User View">>)
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.user.EditValidationUserView">>)
								else
									if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>), {INTEGER_64} 0) then
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Update Validation User View">>)
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.user.UpdateValidationUserView">>)
									else
										if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___d_e_l_e_t_e)>>), {INTEGER_64} 0) then
											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Delete Validation User View">>)
											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.user.DeleteValidationUserView">>)
										else
											if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__b_a_c_k_u_p)>>), {INTEGER_64} 0) then
												{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "View not implemented"))
											else
												if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__r_e_s_t_o_r_e)>>), {INTEGER_64} 0) then
													{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "View not implemented"))
												else
													if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___d_r_o_p)>>), {INTEGER_64} 0) then
														{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "View not implemented"))
													else
														if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>), {INTEGER_64} 0) then
															{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "View not implemented"))
														else
															{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No Such View Command: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>)))))
														end
													end
												end
											end
										end
									end
								end
							end
						end
					end
					jf.res := {JR}.supsend (jf.l.item (0), {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jdesc, {JSEL}.z_jm__do_start_tag_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
				if jf.st = 0 then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Command Null"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (1))
					jf.res := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jss.item ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.x__s_k_i_p___b_o_d_y)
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
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

