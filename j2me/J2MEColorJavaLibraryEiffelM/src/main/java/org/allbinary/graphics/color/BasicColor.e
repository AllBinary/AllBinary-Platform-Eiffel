-- Generated Code Do Not Modify

--@class E_JC_BASIC_COLOR JcBasicColor class
--@sel z_jinit___jc_basic_color_3
--@sel z_jm__int_value_0
--@sel z_jm__to_int_0
--@sel z_jm__to_string_0
--@sel z_jm__get_name_0
--@sel z_jm__get_red_component_0
--@sel z_jm__get_green_component_0
--@sel z_jm__get_blue_component_0
--@sel z_jm__get_alpha_component_0
--@fld q_f__name
--@fld q_f__value
--@fld q_f__red_component
--@fld q_f__green_component
--@fld q_f__blue_component
--@fld q_f__alpha_component
--@fld q_f__red
--@fld q_f__green
--@fld q_f__blue
--@fld q_f__alpha
class
	E_JC_BASIC_COLOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicColor", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_BASIC_COLOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__value, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__red_component, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__green_component, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__blue_component, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__alpha_component, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__red, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__green, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__blue, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__alpha, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_color_3, {JSEL}.z_jm__int_value_0, {JSEL}.z_jm__to_int_0, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_red_component_0, {JSEL}.z_jm__get_green_component_0, {JSEL}.z_jm__get_blue_component_0, 
				{JSEL}.z_jm__get_alpha_component_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_color_3 then
				Result := i_jinit___jc_basic_color_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__int_value_0 then
				Result := i_jm__int_value_0 (this)
			when {JSEL}.z_jm__to_int_0 then
				Result := i_jm__to_int_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_red_component_0 then
				Result := i_jm__get_red_component_0 (this)
			when {JSEL}.z_jm__get_green_component_0 then
				Result := i_jm__get_green_component_0 (this)
			when {JSEL}.z_jm__get_blue_component_0 then
				Result := i_jm__get_blue_component_0 (this)
			when {JSEL}.z_jm__get_alpha_component_0 then
				Result := i_jm__get_alpha_component_0 (this)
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__alpha_value: detachable ANY
			v_l__value: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__alpha_value := a1
			v_l__value := a2
			v_l__name := a3
			jv := s_jclinit_0
			t1 := v_l__alpha_value
			t2 := v_l__value
			t3 := v_l__name
			jv := {E_JC_BASIC_COLOR}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASIC_COLOR}.jdesc, False)
			jv := {E_JC_BASIC_COLOR}.i_jinit___jc_basic_color_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_basic_color_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__alpha_value: detachable ANY
			v_l__value: detachable ANY
			v_l__name: detachable ANY
			v_l__temp_value: detachable ANY
			v_l__basic_color_util: detachable ANY
			v_l__alpha_int: detachable ANY
			v_l__red_int: detachable ANY
			v_l__green_int: detachable ANY
			v_l__blue_int: detachable ANY
			jv: detachable ANY
		do
			v_l__alpha_value := a1
			v_l__value := a2
			v_l__name := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			v_l__temp_value := {INTEGER_64} 0
			v_l__basic_color_util := {E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0
			if {JR}.tb ({JR}.getf (v_l__basic_color_util, {JFLD}.q_f__is_alpha)) then
				if {JR}.tb ({JR}.getf (v_l__basic_color_util, {JFLD}.q_f__ff_opaque)) then
					v_l__temp_value := {JR}.op_or_i (v_l__alpha_value, v_l__value)
				else
					v_l__temp_value := {JR}.op_or_i ({JR}.conv ({INTEGER_64} 0, 'i'), v_l__value)
				end
			else
				v_l__temp_value := v_l__value
			end
			v_l__alpha_int := {JR}.op_and_i ({JR}.op_shr_i (v_l__temp_value, {INTEGER_64} 24), {INTEGER_64} 255)
			jv := {JR}.setf (this, {JFLD}.q_f__alpha, {JR}.conv (v_l__alpha_int, 's'))
			jv := {JR}.setf (this, {JFLD}.q_f__alpha_component, {JR}.op_div_d ({JR}.conv (v_l__alpha_int, 'd'), {REAL_64} 255.0))
			v_l__red_int := {JR}.op_and_i ({JR}.op_shr_i (v_l__temp_value, {INTEGER_64} 16), {INTEGER_64} 255)
			jv := {JR}.setf (this, {JFLD}.q_f__red, {JR}.conv (v_l__red_int, 's'))
			jv := {JR}.setf (this, {JFLD}.q_f__red_component, {JR}.op_div_d ({JR}.conv (v_l__red_int, 'd'), {REAL_64} 255.0))
			v_l__green_int := {JR}.op_and_i ({JR}.op_shr_i (v_l__temp_value, {INTEGER_64} 8), {INTEGER_64} 255)
			jv := {JR}.setf (this, {JFLD}.q_f__green, {JR}.conv (v_l__green_int, 's'))
			jv := {JR}.setf (this, {JFLD}.q_f__green_component, {JR}.op_div_d ({JR}.conv (v_l__green_int, 'd'), {REAL_64} 255.0))
			v_l__blue_int := {JR}.op_and_i (v_l__temp_value, {INTEGER_64} 255)
			jv := {JR}.setf (this, {JFLD}.q_f__blue, {JR}.conv (v_l__blue_int, 's'))
			jv := {JR}.setf (this, {JFLD}.q_f__blue_component, {JR}.op_div_d ({JR}.conv (v_l__blue_int, 'd'), {REAL_64} 255.0))
			jv := {JR}.setf (this, {JFLD}.q_f__value, v_l__temp_value)
		ensure
			class
		end

	i_jm__int_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__to_int_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "BasicColor: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Alpha: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__alpha)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Red: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__red)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Green: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__green)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Blue: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__blue)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Value: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__value)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_red_component_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__red_component)
		ensure
			class
		end

	i_jm__get_green_component_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__green_component)
		ensure
			class
		end

	i_jm__get_blue_component_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__blue_component)
		ensure
			class
		end

	i_jm__get_alpha_component_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__alpha_component)
		ensure
			class
		end

end

