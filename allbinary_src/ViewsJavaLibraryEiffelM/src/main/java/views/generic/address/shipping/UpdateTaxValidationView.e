-- Generated Code Do Not Modify

--@class E_JC_UPDATE_TAX_VALIDATION_VIEW JcUpdateTaxValidationView class
--@sel z_jinit___jc_update_tax_validation_view_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__get_transform_info_interface_0
class
	E_JC_UPDATE_TAX_VALIDATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUpdateTaxValidationView", {STRING_32} "views.generic.address.shipping", {STRING_32} "class", create {E_JC_UPDATE_TAX_VALIDATION_VIEW})
			Result.set_super ({E_JC_SHIPPING_ADDRESS_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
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
			when {JSEL}.z_jinit___jc_update_tax_validation_view_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_update_tax_validation_view_1 then
				Result := i_jinit___jc_update_tax_validation_view_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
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
				jv := {E_JC_SHIPPING_ADDRESS_VIEW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_UPDATE_TAX_VALIDATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_UPDATE_TAX_VALIDATION_VIEW}.jdesc, False)
			jv := {E_JC_UPDATE_TAX_VALIDATION_VIEW}.i_jinit___jc_update_tax_validation_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_update_tax_validation_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_SHIPPING_ADDRESS_VIEW}.i_jinit___jc_shipping_address_view_1 (this, v_l__transform_info_interface)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__billing_addresses_entity: detachable ANY
			v_l__street_address_list: detachable ANY
			v_l__count: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__a_street_address: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
		do
			jv := {JR}.setf (this, {JFLD}.q_f__street_address, {E_JC_STREET_ADDRESS}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__store_front_interface := {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.jeq ({JR}.send ({JR}.send ({E_JC_TAX_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), v_l__store_front_interface>>), {JSEL}.z_jm__is_valid_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__street_address), v_l__store_front_interface>>), False) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__billing_addresses_entity := {E_JC_SHIPPING_ADDRESSES_ENTITY}.s_jnew_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>))
				v_l__street_address_list := {JR}.send (v_l__billing_addresses_entity, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__street_address_list, Void) then
					Result := False
					jst := 1
				end
				if jst = 0 then
					v_l__count := {INTEGER_64} 0
					v_l__size := {JR}.send (v_l__street_address_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index := {INTEGER_64} 0
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (v_l__index, v_l__size)) then
							jw1 := False
						else
							v_l__a_street_address := {JR}.send (v_l__street_address_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
							if {JR}.jeq ({JR}.send ({JR}.send (v_l__a_street_address, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_ADDRESS_DATA}.jss.item ({E_JC_SHIPPING_ADDRESS_DATA}.x__t_a_x)>>), {INTEGER_64} 0) then
								v_l__count := {JR}.inc (v_l__count, 'i', {INTEGER_64} 1)
							end
							if jw1 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					if not {JR}.jeq (v_l__count, {INTEGER_64} 1) then
						Result := False
						jst := 1
					end
					if jst = 0 then
						Result := True
					end
				end
			end
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {STRING_32} "Unable to update tax location."
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_SHIPPING_ADDRESS_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

