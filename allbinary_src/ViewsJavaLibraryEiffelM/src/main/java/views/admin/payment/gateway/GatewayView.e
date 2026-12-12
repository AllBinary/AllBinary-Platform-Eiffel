-- Generated Code Do Not Modify

--@class E_JC_GATEWAY_VIEW JcGatewayView class
--@sel z_jinit___jc_gateway_view_1
--@sel z_jm__get_form_data_1
--@sel z_jm__view_0
--@fld q_f__log_util___gateway_view
class
	E_JC_GATEWAY_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGatewayView", {STRING_32} "views.admin.payment.gateway", {STRING_32} "class", create {E_JC_GATEWAY_VIEW})
			Result.set_super ({E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___gateway_view, Void)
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
			when {JSEL}.z_jinit___jc_gateway_view_1, {JSEL}.z_jm__get_form_data_1, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_gateway_view_1 then
				Result := i_jinit___jc_gateway_view_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_1 then
				Result := i_jm__get_form_data_1 (this, a [0])
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
				jv := {E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT}.s_jclinit_0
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
			jv := {E_JC_GATEWAY_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GATEWAY_VIEW}.jdesc, False)
			jv := {E_JC_GATEWAY_VIEW}.i_jinit___jc_gateway_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_gateway_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT}.i_jinit___jc_payment_gateway_view_abstract_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___gateway_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_form_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			jv := {JR}.supsend (this, {E_JC_PAYMENT_GATEWAY_VIEW_ABSTRACT}.jdesc, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<v_l__request>>)
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_payment_gateway_primary_key_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)) then
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_payment_gateway_primary_key_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_payment_method_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__view_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_payment_gateway_interface_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_payment_gateway_primary_key_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_BASIC_PAYMENT_TYPE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_payment_gateway_primary_key_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)>>), 1)
				jf.res := {JR}.send ({E_JC_PAYMENT_GATEWAY_COMPONENT}.s_jnew_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (1)), {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___gateway_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "edit()", jf.l.item (2)>>)
					end
					{JR}.throw (jf.l.item (2))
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

	i_jm__view_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__view_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

