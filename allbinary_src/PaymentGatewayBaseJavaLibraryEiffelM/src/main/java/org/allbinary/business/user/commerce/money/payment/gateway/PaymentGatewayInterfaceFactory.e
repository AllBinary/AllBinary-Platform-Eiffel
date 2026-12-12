-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY JcPaymentGatewayInterfaceFactory class
--@sel z_jinit___jc_payment_gateway_interface_factory_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance____1_1
--@sel z_jm__get_instance____2_1
--@sel z_jm__get_instance____3_1
--@fld q_f__log_util
class
	E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcPaymentGatewayInterfaceFactory", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaymentGatewayInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_payment_gateway_interface_factory_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance____1_1, {JSEL}.z_jm__get_instance____2_1, 
				{JSEL}.z_jm__get_instance____3_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_interface_factory_0 then
				Result := i_jinit___jc_payment_gateway_interface_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_instance____1_1 then
				Result := i_jm__get_instance____1_1 (this, a [0])
			when {JSEL}.z_jm__get_instance____2_1 then
				Result := i_jm__get_instance____2_1 (this, a [0])
			when {JSEL}.z_jm__get_instance____3_1 then
				Result := i_jm__get_instance____3_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY_INTERFACE_FACTORY}.i_jinit___jc_payment_gateway_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_payment_gateway_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__http_servlet_request: detachable ANY
		do
			v_l__http_servlet_request := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_1, {JSEL}.z_jm__get_instance____2_1, {JSEL}.z_jm__get_instance____3_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2", {STRING_32} "jm_getInstance__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHttpServletRequest", {STRING_32} "L:JcBasicPaymentType", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__http_servlet_request>>)
		ensure
			class
		end

	i_jm__get_instance____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Getting", jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				end
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 (jf.l.item (1)), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(HttpServletRequest)", jf.l.item (3)>>)
					end
					{JR}.throw (jf.l.item (3))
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

	i_jm__get_instance____1_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__get_instance____1_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_type: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_type := a1
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__payment_type, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (this, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__hash_map>>)
		ensure
			class
		end

	i_jm__get_instance____3_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jf.l.put ({JR}.send ({E_JC_BASIC_PAYMENT_TYPE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Getting PaymentGatewayInterface for PaymentType: "), {JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " with: "))), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				end
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_payment_gateway_interface_factory_interface_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.res := {JR}.send (jf.l.item (5), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_y_m_e_n_t_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (6)>>)
					end
					{JR}.throw (jf.l.item (6))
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

	i_jm__get_instance____3_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__get_instance____3_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

