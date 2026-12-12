-- Generated Code Do Not Modify

--@class E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY JcCancelTouchButtonInputFactory class
--@sel z_jinit___jc_cancel_touch_button_input_factory_0
--@sel z_jm__get_cancel_1
--@fld q_f__cancel_input_array
class
	E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY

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
			create Result.make ({STRING_32} "JcCancelTouchButtonInputFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__cancel_input_array, Void)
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
			when {JSEL}.z_jinit___jc_cancel_touch_button_input_factory_0, {JSEL}.z_jm__get_cancel_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cancel_touch_button_input_factory_0 then
				Result := i_jinit___jc_cancel_touch_button_input_factory_0 (this)
			when {JSEL}.z_jm__get_cancel_1 then
				Result := i_jm__get_cancel_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY}.s_jnew_0)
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
			jv := {E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY}.jdesc, False)
			jv := {E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY}.i_jinit___jc_cancel_touch_button_input_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_cancel_touch_button_input_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__basic_touch_input_factory: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__cancel_input_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			v_l__basic_touch_input_factory := {E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__cancel_input_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__cancel_input_array), v_l__index, {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___n_o_n_e))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__cancel_input_array), {JR}.send ({JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___u_p), {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___d_o_w_n))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__cancel_input_array), {JR}.send ({JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___d_o_w_n), {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___u_p))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__cancel_input_array), {JR}.send ({JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___l_e_f_t), {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___r_i_g_h_t))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__cancel_input_array), {JR}.send ({JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___r_i_g_h_t), {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__basic_touch_input_factory, {JFLD}.q_f___l_e_f_t))
		ensure
			class
		end

	i_jm__get_cancel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
		do
			v_l__touch_button_input := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__cancel_input_array), {JR}.send (v_l__touch_button_input, {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

