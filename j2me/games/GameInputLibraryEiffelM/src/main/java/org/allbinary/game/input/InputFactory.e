-- Generated Code Do Not Modify

--@class E_JC_INPUT_FACTORY JcInputFactory class
--@sel z_jinit___jc_input_factory_0
--@sel z_jm__add_2
--@sel z_jm__get_instance_by_id_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___k_e_y___c_o_d_e___l_a_b_e_l
--@fld q_f___d_e_v_i_c_e___i_d___l_a_b_e_l
--@fld q_f___m_a_x
--@fld q_f__input_integer_array
--@fld q_f___n_o___i_n_p_u_t
class
	E_JC_INPUT_FACTORY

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
			create Result.make ({STRING_32} "JcInputFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_INPUT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___c_o_d_e___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___d_e_v_i_c_e___i_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__input_integer_array, Void)
			Result.add_slot ({JFLD}.q_f___n_o___i_n_p_u_t, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_factory_0, {JSEL}.z_jm__add_2, {JSEL}.z_jm__get_instance_by_id_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_factory_0 then
				Result := i_jinit___jc_input_factory_0 (this)
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_by_id_1 then
				Result := i_jm__get_instance_by_id_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_INPUT_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_INPUT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_FACTORY}.i_jinit___jc_input_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___c_o_d_e___l_a_b_e_l, {STRING_32} "KeyCode: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_v_i_c_e___i_d___l_a_b_e_l, {STRING_32} "DeviceId: ")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_min_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__input_integer_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___i_n_p_u_t, {E_JC_INPUT}.s_jnew_2 ({INTEGER_64} 0, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_n_k_n_o_w_n)))
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__input_integer_array))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_integer_array), v_l__index, {JR}.getf (this, {JFLD}.q_f___n_o___i_n_p_u_t))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__input: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__input := a2
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_integer_array), v_l__id, v_l__input)
		ensure
			class
		end

	i_jm__get_instance_by_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__id := a1
			if {JR}.lt (v_l__id, {INTEGER_64} 0) then
				v_l__id := {JR}.neg (v_l__id, 'i')
			end
			if {JR}.gt (v_l__id, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__input_integer_array))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Warning id: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__id>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				Result := {JR}.getf (this, {JFLD}.q_f___n_o___i_n_p_u_t)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_integer_array), v_l__id)
			end
		ensure
			class
		end

end

