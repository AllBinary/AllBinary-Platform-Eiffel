-- Generated Code Do Not Modify

--@class E_JC_BASIC_VELOCITY_PROPERTIES JcBasicVelocityProperties class
--@sel z_jinit___jc_basic_velocity_properties_0
--@sel z_jm__zero_0
--@sel z_jm__get_velocity_x_basic_decimal_p_0
--@sel z_jm__get_velocity_y_basic_decimal_p_0
--@sel z_jm__get_velocity_z_basic_decimal_p_0
--@sel z_jm__set_velocity_with_big_decimal_and_direction_3
--@sel z_jm__set_velocity_with_direction_3
--@sel z_jm__add_velocity_with_big_decimal_and_direction_3
--@sel z_jm__add_velocity_with_direction_3
--@sel z_jm__set_velocity_with_big_decimal_3
--@sel z_jm__add_velocity_with_big_decimal_3
--@sel z_jm__set_velocity_3
--@sel z_jm__add_velocity_3
--@sel z_jm__set_velocityi_3
--@sel z_jm__add_velocityi_3
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__velocity_x_basic_decimal
--@fld q_f__velocity_y_basic_decimal
--@fld q_f__velocity_z_basic_decimal
--@fld q_f__axis_math_vector_util
--@fld q_f__direction_util
class
	E_JC_BASIC_VELOCITY_PROPERTIES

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
			create Result.make ({STRING_32} "JcBasicVelocityProperties", {STRING_32} "org.allbinary.game.physics.velocity", {STRING_32} "class", create {E_JC_BASIC_VELOCITY_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicVelocityInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__velocity_x_basic_decimal, Void)
			Result.add_slot ({JFLD}.q_f__velocity_y_basic_decimal, Void)
			Result.add_slot ({JFLD}.q_f__velocity_z_basic_decimal, Void)
			Result.add_slot ({JFLD}.q_f__axis_math_vector_util, Void)
			Result.add_slot ({JFLD}.q_f__direction_util, Void)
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
			when {JSEL}.z_jinit___jc_basic_velocity_properties_0, {JSEL}.z_jm__zero_0, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, 
				{JSEL}.z_jm__get_velocity_z_basic_decimal_p_0, {JSEL}.z_jm__set_velocity_with_big_decimal_and_direction_3, {JSEL}.z_jm__set_velocity_with_direction_3, {JSEL}.z_jm__add_velocity_with_big_decimal_and_direction_3, 
				{JSEL}.z_jm__add_velocity_with_direction_3, {JSEL}.z_jm__set_velocity_with_big_decimal_3, {JSEL}.z_jm__add_velocity_with_big_decimal_3, {JSEL}.z_jm__set_velocity_3, 
				{JSEL}.z_jm__add_velocity_3, {JSEL}.z_jm__set_velocityi_3, {JSEL}.z_jm__add_velocityi_3, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_velocity_properties_0 then
				Result := i_jinit___jc_basic_velocity_properties_0 (this)
			when {JSEL}.z_jm__zero_0 then
				Result := i_jm__zero_0 (this)
			when {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0 then
				Result := i_jm__get_velocity_x_basic_decimal_p_0 (this)
			when {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0 then
				Result := i_jm__get_velocity_y_basic_decimal_p_0 (this)
			when {JSEL}.z_jm__get_velocity_z_basic_decimal_p_0 then
				Result := i_jm__get_velocity_z_basic_decimal_p_0 (this)
			when {JSEL}.z_jm__set_velocity_with_big_decimal_and_direction_3 then
				Result := i_jm__set_velocity_with_big_decimal_and_direction_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_velocity_with_direction_3 then
				Result := i_jm__set_velocity_with_direction_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocity_with_big_decimal_and_direction_3 then
				Result := i_jm__add_velocity_with_big_decimal_and_direction_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocity_with_direction_3 then
				Result := i_jm__add_velocity_with_direction_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_velocity_with_big_decimal_3 then
				Result := i_jm__set_velocity_with_big_decimal_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocity_with_big_decimal_3 then
				Result := i_jm__add_velocity_with_big_decimal_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_velocity_3 then
				Result := i_jm__set_velocity_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocity_3 then
				Result := i_jm__add_velocity_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_velocityi_3 then
				Result := i_jm__set_velocityi_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocityi_3 then
				Result := i_jm__add_velocityi_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_BASIC_VELOCITY_PROPERTIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_VELOCITY_PROPERTIES}.jdesc, False)
			jv := {E_JC_BASIC_VELOCITY_PROPERTIES}.i_jinit___jc_basic_velocity_properties_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_velocity_properties_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__axis_math_vector_util, {E_JC_AXIS_MATH_VECTOR_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__direction_util, {E_JC_DIRECTION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__velocity_x_basic_decimal, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__velocity_y_basic_decimal, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__velocity_z_basic_decimal, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({INTEGER_64} 0))
		ensure
			class
		end

	i_jm__zero_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_z_basic_decimal), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__get_velocity_x_basic_decimal_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal)
		ensure
			class
		end

	i_jm__get_velocity_y_basic_decimal_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal)
		ensure
			class
		end

	i_jm__get_velocity_z_basic_decimal_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__velocity_z_basic_decimal)
		ensure
			class
		end

	i_jm__set_velocity_with_big_decimal_and_direction_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude_basic_decimal: detachable ANY
			v_l__direction: detachable ANY
			v_l__other_direction: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude_basic_decimal := a1
			v_l__direction := a2
			v_l__other_direction := a3
			v_l__angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_angle_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			v_l__other_angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_angle_1, {ARRAY [detachable ANY]} <<v_l__other_direction>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_velocity_with_big_decimal_3, {ARRAY [detachable ANY]} <<v_l__magnitude_basic_decimal, v_l__angle, v_l__other_angle>>)
		ensure
			class
		end

	i_jm__set_velocity_with_direction_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__direction: detachable ANY
			v_l__other_direction: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude := a1
			v_l__direction := a2
			v_l__other_direction := a3
			v_l__angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_angle_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			v_l__other_angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_angle_1, {ARRAY [detachable ANY]} <<v_l__other_direction>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_velocity_3, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle, v_l__other_angle>>)
		ensure
			class
		end

	i_jm__add_velocity_with_big_decimal_and_direction_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude_basic_decimal: detachable ANY
			v_l__direction: detachable ANY
			v_l__other_direction: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude_basic_decimal := a1
			v_l__direction := a2
			v_l__other_direction := a3
			v_l__angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_angle_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			v_l__other_angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_angle_1, {ARRAY [detachable ANY]} <<v_l__other_direction>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_velocity_with_big_decimal_3, {ARRAY [detachable ANY]} <<v_l__magnitude_basic_decimal, v_l__angle, v_l__other_angle>>)
		ensure
			class
		end

	i_jm__add_velocity_with_direction_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__direction: detachable ANY
			v_l__other_direction: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude := a1
			v_l__direction := a2
			v_l__other_direction := a3
			v_l__angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_angle_1, {ARRAY [detachable ANY]} <<v_l__direction>>)
			v_l__other_angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__direction_util), {JSEL}.z_jm__get_angle_1, {ARRAY [detachable ANY]} <<v_l__other_direction>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_velocity_3, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle, v_l__other_angle>>)
		ensure
			class
		end

	i_jm__set_velocity_with_big_decimal_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude_basic_decimal: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__magnitude: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude_basic_decimal := a1
			v_l__angle := a2
			v_l__other_angle := a3
			v_l__magnitude := {JR}.send (v_l__magnitude_basic_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_velocity_3, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle, v_l__other_angle>>)
		ensure
			class
		end

	i_jm__add_velocity_with_big_decimal_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude_basic_decimal: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__magnitude: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude_basic_decimal := a1
			v_l__angle := a2
			v_l__other_angle := a3
			v_l__magnitude := {JR}.send (v_l__magnitude_basic_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_velocity_3, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle, v_l__other_angle>>)
		ensure
			class
		end

	i_jm__set_velocity_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			jv := {JR}.send (this, {JSEL}.z_jm__set_velocityi_3, {ARRAY [detachable ANY]} <<v_l__magnitude, {JR}.conv ({JR}.send (v_l__angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i'), {JR}.conv ({JR}.send (v_l__other_angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i')>>)
		ensure
			class
		end

	i_jm__add_velocity_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			jv := {JR}.send (this, {JSEL}.z_jm__add_velocityi_3, {ARRAY [detachable ANY]} <<v_l__magnitude, {JR}.conv ({JR}.send (v_l__angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i'), {JR}.conv ({JR}.send (v_l__other_angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i')>>)
		ensure
			class
		end

	i_jm__set_velocityi_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__x_vector: detachable ANY
			v_l__y_vector: detachable ANY
			v_l__z_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			v_l__x_vector := {JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_x_2, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle>>), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__get_scaled_factor_value_0, {ARRAY [detachable ANY]} <<>>), 'l'))
			v_l__y_vector := {JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_y_2, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle>>), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__get_scaled_factor_value_0, {ARRAY [detachable ANY]} <<>>), 'l'))
			v_l__z_vector := {JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_z_2, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__other_angle>>), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_z_basic_decimal), {JSEL}.z_jm__get_scaled_factor_value_0, {ARRAY [detachable ANY]} <<>>), 'l'))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__setlong_1, {ARRAY [detachable ANY]} <<v_l__x_vector>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__setlong_1, {ARRAY [detachable ANY]} <<v_l__y_vector>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_z_basic_decimal), {JSEL}.z_jm__setlong_1, {ARRAY [detachable ANY]} <<v_l__z_vector>>)
		ensure
			class
		end

	i_jm__add_velocityi_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__x_vector: detachable ANY
			v_l__y_vector: detachable ANY
			v_l__z_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			v_l__x_vector := {JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_x_2, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle>>), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__get_scaled_factor_value_0, {ARRAY [detachable ANY]} <<>>), 'l'))
			v_l__y_vector := {JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_y_2, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle>>), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__get_scaled_factor_value_0, {ARRAY [detachable ANY]} <<>>), 'l'))
			v_l__z_vector := {JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_z_2, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__other_angle>>), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_z_basic_decimal), {JSEL}.z_jm__get_scaled_factor_value_0, {ARRAY [detachable ANY]} <<>>), 'l'))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__addlong_1, {ARRAY [detachable ANY]} <<v_l__x_vector>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__addlong_1, {ARRAY [detachable ANY]} <<v_l__y_vector>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_z_basic_decimal), {JSEL}.z_jm__addlong_1, {ARRAY [detachable ANY]} <<v_l__z_vector>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			v_l__position_strings: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__position_strings := {E_JC_POSITION_STRINGS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Velocity ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___x___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___y___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___z___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__velocity_z_basic_decimal)>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

