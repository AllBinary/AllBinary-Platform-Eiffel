-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_METHODS JcShippingMethods class
--@sel z_jinit___jc_shipping_methods_2
--@sel z_jm__get_0
--@sel z_jm__get_shipping_interface_1
--@sel z_jm__get_default_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__shipping_vector
--@fld q_f__default_shipping_method_interface
class
	E_JC_SHIPPING_METHODS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcShippingMethods", {STRING_32} "org.allbinary.business.user.commerce.shipping", {STRING_32} "class", create {E_JC_SHIPPING_METHODS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcShippingMethodsInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__shipping_vector, Void)
			Result.add_slot ({JFLD}.q_f__default_shipping_method_interface, Void)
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
			when {JSEL}.z_jinit___jc_shipping_methods_2, {JSEL}.z_jm__get_0, {JSEL}.z_jm__get_shipping_interface_1, {JSEL}.z_jm__get_default_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_methods_2 then
				Result := i_jinit___jc_shipping_methods_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__get_shipping_interface_1 then
				Result := i_jm__get_shipping_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_default_0 then
				Result := i_jm__get_default_0 (this)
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
			v_l__abe_client_information: detachable ANY
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__store_front_interface := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__store_front_interface
			jv := {E_JC_SHIPPING_METHODS}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_SHIPPING_METHODS}.jdesc, False)
			jv := {E_JC_SHIPPING_METHODS}.i_jinit___jc_shipping_methods_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_shipping_methods_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__store_front_interface := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__default_shipping_method_interface, {JR}.send ({E_JC_SHIPPING_METHODS_FACTORY}.s_jnew_2 (v_l__abe_client_information, v_l__store_front_interface), {JSEL}.z_jm__get_default_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_vector, {JR}.send ({E_JC_SHIPPING_METHODS_FACTORY}.s_jnew_2 (v_l__abe_client_information, v_l__store_front_interface), {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_vector)
		ensure
			class
		end

	i_jm__get_shipping_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__shipping: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__error: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__shipping := Void
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__shipping := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send (v_l__name, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__shipping, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
						Result := v_l__shipping
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				v_l__error := {JR}.cat ({JR}.str ({STRING_32} "Error Finding Shipping: "), {JR}.str (v_l__name))
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_h_i_p_p_i_n_g_e_r_r_o_r)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), this, {STRING_32} "getShippingInterface(String name)">>)
				end
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 (v_l__error))
			end
		ensure
			class
		end

	i_jm__get_default_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__default_shipping_method_interface)
		ensure
			class
		end

end

