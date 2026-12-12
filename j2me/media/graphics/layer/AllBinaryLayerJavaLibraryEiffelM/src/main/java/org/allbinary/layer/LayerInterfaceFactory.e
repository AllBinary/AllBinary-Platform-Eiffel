-- Generated Code Do Not Modify

--@class E_JC_LAYER_INTERFACE_FACTORY JcLayerInterfaceFactory class
--@sel z_jinit___jc_layer_interface_factory_0
--@sel z_jm__init_0
--@sel z_jm__get_nex_instance_4
--@sel z_jm__add_1
--@fld q_f__log_util
--@fld q_f__list
--@fld q_f___h_a_s_h_t_a_b_l_e___l_a_b_e_l
class
	E_JC_LAYER_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcLayerInterfaceFactory", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_LAYER_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f___h_a_s_h_t_a_b_l_e___l_a_b_e_l, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_interface_factory_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_nex_instance_4, {JSEL}.z_jm__add_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_interface_factory_0 then
				Result := i_jinit___jc_layer_interface_factory_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_nex_instance_4 then
				Result := i_jm__get_nex_instance_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_LAYER_INTERFACE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_LAYER_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_LAYER_INTERFACE_FACTORY}.i_jinit___jc_layer_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___h_a_s_h_t_a_b_l_e___l_a_b_e_l, {STRING_32} "Hashtable: ")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_nex_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__type_integer: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___h_a_s_h_t_a_b_l_e___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			v_l__type_integer := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_LAYER}.jss.item ({E_JC_LAYER}.x__i_d)>>)
			v_l__layer_interface_factory_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), {JR}.op_sub_i ({JR}.send (v_l__type_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
			Result := {JR}.send (v_l__layer_interface_factory_interface, {JSEL}.z_jm__get_next_instance_4, {ARRAY [detachable ANY]} <<v_l__hashtable, v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface_factory_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface_factory_interface>>)
		ensure
			class
		end

end

