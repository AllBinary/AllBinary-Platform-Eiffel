-- Generated Code Do Not Modify

--@class E_JC_BASIC_COLOR_UTIL JcBasicColorUtil class
--@sel z_jinit___jc_basic_color_util_0
--@sel z_jm__get_r_g_b_3
--@sel z_jm__get_a_r_g_b_4
--@sel z_jm__get_2
--@sel z_jm__invert_1
--@fld q_f___z_e_r_o___a_r_r_a_y
--@fld q_f___a_l_p_h_a
--@fld q_f__is_alpha
--@fld q_f__ff_opaque
class
	E_JC_BASIC_COLOR_UTIL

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
			create Result.make ({STRING_32} "JcBasicColorUtil", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_BASIC_COLOR_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___z_e_r_o___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___a_l_p_h_a, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__is_alpha, False)
			Result.add_slot ({JFLD}.q_f__ff_opaque, False)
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
			when {JSEL}.z_jinit___jc_basic_color_util_0, {JSEL}.z_jm__get_r_g_b_3, {JSEL}.z_jm__get_a_r_g_b_4, {JSEL}.z_jm__get_2, 
				{JSEL}.z_jm__invert_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_color_util_0 then
				Result := i_jinit___jc_basic_color_util_0 (this)
			when {JSEL}.z_jm__get_r_g_b_3 then
				Result := i_jm__get_r_g_b_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_a_r_g_b_4 then
				Result := i_jm__get_a_r_g_b_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_2 then
				Result := i_jm__get_2 (this, a [0], a [1])
			when {JSEL}.z_jm__invert_1 then
				Result := i_jm__invert_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_COLOR_UTIL}.s_jnew_0)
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
			jv := {E_JC_BASIC_COLOR_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_COLOR_UTIL}.jdesc, False)
			jv := {E_JC_BASIC_COLOR_UTIL}.i_jinit___jc_basic_color_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_color_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___z_e_r_o___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_p_h_a, {JR}.conv ({INTEGER_64} 4278190080, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__is_alpha, True)
			jv := {JR}.setf (this, {JFLD}.q_f__ff_opaque, True)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_r_g_b_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__red := a1
			v_l__green := a2
			v_l__blue := a3
			v_l__value := {INTEGER_64} 0
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_alpha)) then
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__ff_opaque)) then
					v_l__value := {JR}.getf (this, {JFLD}.q_f___a_l_p_h_a)
				end
			end
			v_l__value := {JR}.op_or_i ({JR}.op_shl_i (v_l__red, {INTEGER_64} 16), v_l__value)
			v_l__value := {JR}.op_or_i ({JR}.op_shl_i (v_l__green, {INTEGER_64} 8), v_l__value)
			v_l__value := {JR}.op_or_i (v_l__blue, v_l__value)
			Result := v_l__value
		ensure
			class
		end

	i_jm__get_a_r_g_b_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__alpha_value: detachable ANY
			v_l__r: detachable ANY
			v_l__g: detachable ANY
			v_l__b: detachable ANY
		do
			v_l__alpha_value := a1
			v_l__r := a2
			v_l__g := a3
			v_l__b := a4
			Result := {JR}.op_add_i ({JR}.op_add_i ({JR}.op_add_i ({JR}.op_and_i ({JR}.op_shl_i (v_l__alpha_value, {INTEGER_64} 24), {JR}.getf (this, {JFLD}.q_f___a_l_p_h_a)), {JR}.op_and_i ({JR}.op_shl_i (v_l__r, {INTEGER_64} 16), {JR}.conv ({INTEGER_64} 16711680, 'i'))), {JR}.op_and_i ({JR}.op_shl_i (v_l__g, {INTEGER_64} 8), {JR}.conv ({INTEGER_64} 65280, 'i'))), {JR}.op_and_i (v_l__b, {JR}.conv ({INTEGER_64} 255, 'i')))
		ensure
			class
		end

	i_jm__get_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__alpha_value: detachable ANY
			v_l__color: detachable ANY
		do
			v_l__alpha_value := a1
			v_l__color := a2
			Result := {JR}.op_add_i ({JR}.op_and_i ({JR}.op_shl_i (v_l__alpha_value, {INTEGER_64} 24), {JR}.getf (this, {JFLD}.q_f___a_l_p_h_a)), v_l__color)
		ensure
			class
		end

	i_jm__invert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
		do
			v_l__color := a1
			Result := {JR}.op_or_i ({JR}.op_sub_i ({INTEGER_64} 16777215, v_l__color), {JR}.getf (this, {JFLD}.q_f___a_l_p_h_a))
		ensure
			class
		end

end

