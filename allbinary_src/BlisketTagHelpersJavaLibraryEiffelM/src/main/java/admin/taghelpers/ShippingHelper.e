-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_HELPER JcShippingHelper class
--@sel z_jinit___jc_shipping_helper_2
--@sel z_jm__get_form_data_0
--@sel z_jm__set_shipping_type_0
--@fld q_f__log_util
--@fld q_f__weblisket_session
--@fld q_f__store_front_interface
--@fld q_f__properties_hash_map
--@fld q_f__page_context
--@fld q_f__request
--@fld q_f__shipping_type
class
	E_JC_SHIPPING_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcShippingHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_SHIPPING_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__weblisket_session, Void)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
			Result.add_slot ({JFLD}.q_f__properties_hash_map, Void)
			Result.add_slot ({JFLD}.q_f__page_context, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__shipping_type, Void)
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
			when {JSEL}.z_jinit___jc_shipping_helper_2, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__set_shipping_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_helper_2 then
				Result := i_jinit___jc_shipping_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__set_shipping_type_0 then
				Result := i_jm__set_shipping_type_0 (this)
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
				jv := {E_JC_TAG_HELPER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__hash_map
			t2 := v_l__page_context
			jv := {E_JC_SHIPPING_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_SHIPPING_HELPER}.jdesc, False)
			jv := {E_JC_SHIPPING_HELPER}.i_jinit___jc_shipping_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_shipping_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__store_name: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__page_context, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			v_l__store_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			if not {JR}.jeq (v_l__store_name, Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 (v_l__store_name))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__weblisket_session, {E_JC_WEBLISKET_SESSION}.s_jnew_2 (v_l__hash_map, v_l__page_context))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_type, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e)>>))
		ensure
			class
		end

	i_jm__set_shipping_type_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Successfully Set Shipping Type", 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_order_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_shipping_method_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__shipping_type)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "setShippingType()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to view Shipping Type", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "setShippingType()", jf.l.item (3)>>)
					end
					jf.res := jf.l.item (4)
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

	i_jm__set_shipping_type_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__set_shipping_type_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

