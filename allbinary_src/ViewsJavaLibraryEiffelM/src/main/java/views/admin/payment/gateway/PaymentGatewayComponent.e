-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_COMPONENT JcPaymentGatewayComponent class
--@sel z_jinit___jc_payment_gateway_component_2
--@sel z_jm__add_dom_node_interfaces_0
--@sel z_jm__view_0
--@fld q_f__log_util___payment_gateway_component
--@fld q_f__payment_gateway_interface
class
	E_JC_PAYMENT_GATEWAY_COMPONENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGatewayComponent", {STRING_32} "views.admin.payment.gateway", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY_COMPONENT})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___payment_gateway_component, Void)
			Result.add_slot ({JFLD}.q_f__payment_gateway_interface, Void)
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
			when {JSEL}.z_jinit___jc_payment_gateway_component_2, {JSEL}.z_jm__add_dom_node_interfaces_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_component_2 then
				Result := i_jinit___jc_payment_gateway_component_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_dom_node_interfaces_0 then
				Result := i_jm__add_dom_node_interfaces_0 (this)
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
				jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__payment_gateway_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__payment_gateway_interface := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__payment_gateway_interface
			jv := {E_JC_PAYMENT_GATEWAY_COMPONENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY_COMPONENT}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY_COMPONENT}.i_jinit___jc_payment_gateway_component_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_payment_gateway_component_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__payment_gateway_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__payment_gateway_interface := a2
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___payment_gateway_component, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__payment_gateway_interface, v_l__payment_gateway_interface)
		ensure
			class
		end

	i_jm__add_dom_node_interfaces_0 (this: detachable ANY): detachable ANY
		local
			v_l__payment_type: detachable ANY
			v_l__payment_gateway_dom_node_factory_interface: detachable ANY
			v_l__dom_node_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_type := {JR}.send ({E_JC_BASIC_PAYMENT_TYPE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_gateway_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__payment_gateway_dom_node_factory_interface := {JR}.send (v_l__payment_type, {JSEL}.z_jm__get_payment_gateway_dom_node_factory_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__dom_node_interface := {JR}.send (v_l__payment_gateway_dom_node_factory_interface, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__payment_gateway_interface)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_dom_node_interface_1, {ARRAY [detachable ANY]} <<v_l__dom_node_interface>>)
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
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_dom_node_interfaces_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc, {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({STRING_32} "Failed to view payment gateway", 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___payment_gateway_component), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (1)>>)
					end
					jf.res := jf.l.item (2)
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

