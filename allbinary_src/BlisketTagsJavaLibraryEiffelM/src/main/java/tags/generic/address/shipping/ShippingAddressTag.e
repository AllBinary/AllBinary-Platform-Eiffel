-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_ADDRESS_TAG JcShippingAddressTag class
--@sel z_jinit___jc_shipping_address_tag_0
--@sel z_jm__do_start_tag_0
--@fld q_f__value
class
	E_JC_SHIPPING_ADDRESS_TAG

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
			create Result.make ({STRING_32} "JcShippingAddressTag", {STRING_32} "tags.generic.address.shipping", {STRING_32} "class", create {E_JC_SHIPPING_ADDRESS_TAG})
			Result.set_super ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__value, Void)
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
			when {JSEL}.z_jinit___jc_shipping_address_tag_0, {JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_address_tag_0 then
				Result := i_jinit___jc_shipping_address_tag_0 (this)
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
			jv := {E_JC_SHIPPING_ADDRESS_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SHIPPING_ADDRESS_TAG}.jdesc, False)
			jv := {E_JC_SHIPPING_ADDRESS_TAG}.i_jinit___jc_shipping_address_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_shipping_address_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.i_jinit___jc_store_validation_transform_tag_0 (this)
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
					if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__v_i_e_w)>>), {INTEGER_64} 0) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Shipping Address View">>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.address.shipping.ViewShippingAddressesView">>)
					else
						if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__e_d_i_t)>>), {INTEGER_64} 0) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Shipping Address View">>)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.address.shipping.EditShippingAddressesView">>)
						else
							if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__n_e_w)>>), {INTEGER_64} 0) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Shipping Address View">>)
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.address.shipping.NewShippingAddressesView">>)
							else
								if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_s_e_r_t)>>), {INTEGER_64} 0) then
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Shipping Address View">>)
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.address.shipping.AddShippingAddressesView">>)
								else
									if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___d_e_l_e_t_e)>>), {INTEGER_64} 0) then
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Shipping Address View">>)
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.address.shipping.DeleteShippingAddressesView">>)
									else
										if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_e_l_e_c_t)>>), {INTEGER_64} 0) then
											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Shipping Address View">>)
											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.address.shipping.SelectShippingAddressesView">>)
										else
											if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__s_e_t_t_o_b_i_l_l_i_n_g_a_d_d_r_e_s_s)>>), {INTEGER_64} 0) then
												jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{STRING_32} "Basic Shipping Address View">>)
												jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_object_file_1, {ARRAY [detachable ANY]} <<{STRING_32} "views.generic.address.shipping.SetShippingAddressesView">>)
											else
												{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No Such View Command: "), {JR}.str ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>)))))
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
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_licensing_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (1))
					jf.res := {E_JC_STORE_VALIDATION_TRANSFORM_TAG}.jss.item ({E_JC_STORE_VALIDATION_TRANSFORM_TAG}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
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

