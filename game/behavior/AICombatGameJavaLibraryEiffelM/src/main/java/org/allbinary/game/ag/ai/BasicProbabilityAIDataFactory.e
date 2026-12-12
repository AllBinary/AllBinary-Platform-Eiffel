-- Generated Code Do Not Modify

--@class E_JC_BASIC_PROBABILITY_A_I_DATA_FACTORY JcBasicProbabilityAIDataFactory class
--@sel z_jinit___jc_basic_probability_a_i_data_factory_0
--@sel z_jm__get_instance_0
class
	E_JC_BASIC_PROBABILITY_A_I_DATA_FACTORY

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
			create Result.make ({STRING_32} "JcBasicProbabilityAIDataFactory", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_BASIC_PROBABILITY_A_I_DATA_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_basic_probability_a_i_data_factory_0, {JSEL}.z_jm__get_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_probability_a_i_data_factory_0 then
				Result := i_jinit___jc_basic_probability_a_i_data_factory_0 (this)
			when {JSEL}.z_jm__get_instance_0 then
				Result := i_jm__get_instance_0 (this)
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
			jv := {E_JC_BASIC_PROBABILITY_A_I_DATA_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_PROBABILITY_A_I_DATA_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_PROBABILITY_A_I_DATA_FACTORY}.i_jinit___jc_basic_probability_a_i_data_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_probability_a_i_data_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_0 (this: detachable ANY): detachable ANY
		local
			v_l__likelyhood_integer_array: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__repeat_likelyhood_integer_array: detachable ANY
			v_l__input_probability: detachable ANY
			jv: detachable ANY
		do
			v_l__likelyhood_integer_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_add_i ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9), {INTEGER_64} 1), {INTEGER_64} 2>>, Void)
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)), {INTEGER_64} 0, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)), {INTEGER_64} 1, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n)), {INTEGER_64} 0, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n)), {INTEGER_64} 1, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 14>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)), {INTEGER_64} 0, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 14>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)), {INTEGER_64} 1, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 18>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)), {INTEGER_64} 0, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 18>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)), {INTEGER_64} 1, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 22>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m7)), {INTEGER_64} 0, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 22>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m7)), {INTEGER_64} 1, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 26>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9)), {INTEGER_64} 0, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 26>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9)), {INTEGER_64} 1, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 30>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)), {INTEGER_64} 0, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 30>>))
			jv := {JR}.aset ({JR}.aget (v_l__likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)), {INTEGER_64} 1, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 40>>))
			v_l__repeat_likelyhood_integer_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_add_i ({E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9), {INTEGER_64} 1)>>, Void)
			jv := {JR}.aset (v_l__repeat_likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.aset (v_l__repeat_likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.aset (v_l__repeat_likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.aset (v_l__repeat_likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.aset (v_l__repeat_likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m7), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.aset (v_l__repeat_likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.aset (v_l__repeat_likelyhood_integer_array, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1), {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>))
			v_l__input_probability := {E_JC_INPUT_PROBABILITY}.s_jnew_4 (v_l__likelyhood_integer_array, v_l__repeat_likelyhood_integer_array, {INTEGER_64} 42, {E_JC_NO_TIME_DELAY_HELPER}.jss.item ({E_JC_NO_TIME_DELAY_HELPER}.x__s_i_n_g_l_e_t_o_n))
			Result := {JR}.send (v_l__input_probability, {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

