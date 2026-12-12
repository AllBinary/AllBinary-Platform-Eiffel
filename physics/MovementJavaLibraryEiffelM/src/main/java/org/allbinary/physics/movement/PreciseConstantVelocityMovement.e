-- Generated Code Do Not Modify

--@class E_JC_PRECISE_CONSTANT_VELOCITY_MOVEMENT JcPreciseConstantVelocityMovement class
--@sel z_jinit___jc_precise_constant_velocity_movement_2
--@sel z_jm__init_3
--@sel z_jm__process_1
--@fld q_f__accumulated_x
--@fld q_f__accumulated_y
--@fld q_f__accumulated_z
--@fld q_f__factor_value
class
	E_JC_PRECISE_CONSTANT_VELOCITY_MOVEMENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPreciseConstantVelocityMovement", {STRING_32} "org.allbinary.physics.movement", {STRING_32} "class", create {E_JC_PRECISE_CONSTANT_VELOCITY_MOVEMENT})
			Result.set_super ({E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__accumulated_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__accumulated_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__accumulated_z, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__factor_value, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_precise_constant_velocity_movement_2, {JSEL}.z_jm__init_3, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_precise_constant_velocity_movement_2 then
				Result := i_jinit___jc_precise_constant_velocity_movement_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__basic_decimal: detachable ANY
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__basic_decimal := a1
			v_l__velocity_properties := a2
			jv := s_jclinit_0
			t1 := v_l__basic_decimal
			t2 := v_l__velocity_properties
			jv := {E_JC_PRECISE_CONSTANT_VELOCITY_MOVEMENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PRECISE_CONSTANT_VELOCITY_MOVEMENT}.jdesc, False)
			jv := {E_JC_PRECISE_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_precise_constant_velocity_movement_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_precise_constant_velocity_movement_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__basic_decimal: detachable ANY
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_decimal := a1
			v_l__velocity_properties := a2
			jv := {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_basic_constant_velocity_movement_2 (this, v_l__basic_decimal, v_l__velocity_properties)
			jv := {JR}.setf (this, {JFLD}.q_f__factor_value, {JR}.getf ({E_JC_SCALE_FACTOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t___s_c_a_l_e___v_a_l_u_e))
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__speed_basic_decimal: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__speed_basic_decimal := a1
			v_l__angle := a2
			v_l__other_angle := a3
			if (not {JR}.jeq (v_l__speed_basic_decimal, Void) and then not ({JR}.inst (v_l__speed_basic_decimal, {STRING_32} "JcBasicDecimal"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__speed_basic_decimal, v_l__angle, v_l__other_angle>>)
			end
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__math_util: detachable ANY
			v_l__velocity_properties: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer := a1
			if (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryGameLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer>>)
				jst := 1
			end
			if jst = 0 then
				v_l__math_util := {E_JC_MATH_UTIL}.s_jm__get_instance_0
				v_l__velocity_properties := {JR}.send (this, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__accumulated_x, {JR}.conv ({JR}.op_add_l ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__accumulated_x), 'l'), {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)), 'i'))
				jv := {JR}.setf (this, {JFLD}.q_f__accumulated_y, {JR}.conv ({JR}.op_add_l ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__accumulated_y), 'l'), {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)), 'i'))
				jv := {JR}.setf (this, {JFLD}.q_f__accumulated_z, {JR}.conv ({JR}.op_add_l ({JR}.conv ({JR}.getf (this, {JFLD}.q_f__accumulated_z), 'l'), {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_z_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>)), 'i'))
				jv := {JR}.send (v_l__layer, {JSEL}.z_jm__move_d_x_y_z_3, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f__accumulated_x), {JR}.getf (this, {JFLD}.q_f__factor_value)), {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f__accumulated_y), {JR}.getf (this, {JFLD}.q_f__factor_value)), {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f__accumulated_z), {JR}.getf (this, {JFLD}.q_f__factor_value))>>)
				if {JR}.gt ({JR}.send (v_l__math_util, {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__accumulated_x)>>), {JR}.getf (this, {JFLD}.q_f__factor_value)) then
					jv := {JR}.setf (this, {JFLD}.q_f__accumulated_x, {INTEGER_64} 0)
				end
				if {JR}.gt ({JR}.send (v_l__math_util, {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__accumulated_y)>>), {JR}.getf (this, {JFLD}.q_f__factor_value)) then
					jv := {JR}.setf (this, {JFLD}.q_f__accumulated_y, {INTEGER_64} 0)
				end
				if {JR}.gt ({JR}.send (v_l__math_util, {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__accumulated_z)>>), {JR}.getf (this, {JFLD}.q_f__factor_value)) then
					jv := {JR}.setf (this, {JFLD}.q_f__accumulated_z, {INTEGER_64} 0)
				end
			end
		ensure
			class
		end

end

