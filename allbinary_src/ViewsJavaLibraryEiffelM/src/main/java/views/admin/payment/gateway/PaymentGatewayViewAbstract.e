-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT JcPaymentGatewayViewAbstract class
--@sel z_jinit___jc_payment_gateway_view_abstract_1
--@sel z_jm__get_form_data_1
--@sel z_jm__get_payment_gateway_primary_key_0
--@sel z_jm__set_payment_gateway_primary_key_1
--@fld q_f__payment_gateway_primary_key
class
	E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGatewayViewAbstract", {STRING_32} "views.admin.payment.gateway", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT})
			Result.set_super ({E_JC_TRANSFORM_INFO_HTTP_COMPOSITE}.jdesc)
			Result.add_slot ({JFLD}.q_f__payment_gateway_primary_key, Void)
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
			when {JSEL}.z_jinit___jc_payment_gateway_view_abstract_1, {JSEL}.z_jm__get_form_data_1, {JSEL}.z_jm__get_payment_gateway_primary_key_0, {JSEL}.z_jm__set_payment_gateway_primary_key_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_view_abstract_1 then
				Result := i_jinit___jc_payment_gateway_view_abstract_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_1 then
				Result := i_jm__get_form_data_1 (this, a [0])
			when {JSEL}.z_jm__get_payment_gateway_primary_key_0 then
				Result := i_jm__get_payment_gateway_primary_key_0 (this)
			when {JSEL}.z_jm__set_payment_gateway_primary_key_1 then
				Result := i_jm__set_payment_gateway_primary_key_1 (this, a [0])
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
				jv := {E_JC_TRANSFORM_INFO_HTTP_COMPOSITE}.s_jclinit_0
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
			jv := {E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT}.i_jinit___jc_payment_gateway_view_abstract_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_payment_gateway_view_abstract_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_TRANSFORM_INFO_HTTP_COMPOSITE}.i_jinit___jc_transform_info_http_composite_1 (this, v_l__transform_info_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_form_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			v_l__store_name: detachable ANY
			v_l__gateway_name: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			v_l__store_name := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__gateway_name := {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_payment_gateway_primary_key_1, {ARRAY [detachable ANY]} <<{E_JC_PAYMENT_GATEWAY_PRIMARY_KEY}.s_jnew_2 (v_l__store_name, v_l__gateway_name)>>)
		ensure
			class
		end

	i_jm__get_payment_gateway_primary_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__payment_gateway_primary_key)
		ensure
			class
		end

	i_jm__set_payment_gateway_primary_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_gateway_primary_key: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_gateway_primary_key := a1
			jv := {JR}.setf (this, {JFLD}.q_f__payment_gateway_primary_key, v_l__payment_gateway_primary_key)
		ensure
			class
		end

end

