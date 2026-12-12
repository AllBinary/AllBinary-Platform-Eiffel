-- Generated Code Do Not Modify

--@class E_JC_CONSTANT_VELOCITY_NOTIFY_VIEW_CHANGE_MOVEMENT JcConstantVelocityNotifyViewChangeMovement class
--@sel z_jinit___jc_constant_velocity_notify_view_change_movement_0
--@sel z_jm__init_3
--@sel z_jm__move_outside_radius_4
--@sel z_jm__process_1
--@sel z_jm__stop_0
--@fld q_f__basic_velocity_properties
--@fld q_f__speed_basic_decimal
--@fld q_f__axis_math_vector_util
class
	E_JC_CONSTANT_VELOCITY_NOTIFY_VIEW_CHANGE_MOVEMENT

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
			create Result.make ({STRING_32} "JcConstantVelocityNotifyViewChangeMovement", {STRING_32} "org.allbinary.physics.movement", {STRING_32} "class", create {E_JC_CONSTANT_VELOCITY_NOTIFY_VIEW_CHANGE_MOVEMENT})
			Result.set_super ({E_JC_MOVEMENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_velocity_properties, Void)
			Result.add_slot ({JFLD}.q_f__speed_basic_decimal, Void)
			Result.add_slot ({JFLD}.q_f__axis_math_vector_util, Void)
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
			when {JSEL}.z_jinit___jc_constant_velocity_notify_view_change_movement_0, {JSEL}.z_jm__init_3, {JSEL}.z_jm__move_outside_radius_4, {JSEL}.z_jm__process_1, 
				{JSEL}.z_jm__stop_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_constant_velocity_notify_view_change_movement_0 then
				Result := i_jinit___jc_constant_velocity_notify_view_change_movement_0 (this)
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__move_outside_radius_4 then
				Result := i_jm__move_outside_radius_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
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
				jv := {E_JC_MOVEMENT}.s_jclinit_0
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
			jv := {E_JC_CONSTANT_VELOCITY_NOTIFY_VIEW_CHANGE_MOVEMENT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CONSTANT_VELOCITY_NOTIFY_VIEW_CHANGE_MOVEMENT}.jdesc, False)
			jv := {E_JC_CONSTANT_VELOCITY_NOTIFY_VIEW_CHANGE_MOVEMENT}.i_jinit___jc_constant_velocity_notify_view_change_movement_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_constant_velocity_notify_view_change_movement_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_MOVEMENT}.i_jinit___jc_movement_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__axis_math_vector_util, {E_JC_AXIS_MATH_VECTOR_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__speed_basic_decimal, {E_JC_BASIC_DECIMAL}.jss.item ({E_JC_BASIC_DECIMAL}.x__z_e_r_o___b_i_g_d_e_c_i_m_a_l))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_velocity_properties, {E_JC_BASIC_VELOCITY_PROPERTIES}.s_jnew_0)
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__speed_basic_decimal: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__angle_factory: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__speed_basic_decimal := a1
			v_l__angle := a2
			v_l__other_angle := a3
			if (not {JR}.jeq (v_l__speed_basic_decimal, Void) and then not ({JR}.inst (v_l__speed_basic_decimal, {STRING_32} "JcBasicDecimal"))) then
				Result := {JR}.supsend (this, {E_JC_MOVEMENT}.jdesc, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__speed_basic_decimal, v_l__angle, v_l__other_angle>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__speed_basic_decimal, v_l__speed_basic_decimal)
				v_l__angle_factory := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_velocity_properties), {JSEL}.z_jm__set_velocity_with_big_decimal_3, {ARRAY [detachable ANY]} <<v_l__speed_basic_decimal, {JR}.send (v_l__angle_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__angle>>), {JR}.send (v_l__angle_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__other_angle>>)>>)
			end
		ensure
			class
		end

	i_jm__move_outside_radius_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__radius: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__scale_factor_value: detachable ANY
			v_l__x_vector: detachable ANY
			v_l__y_vector: detachable ANY
			v_l__z_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__layer := a1
			v_l__radius := a2
			v_l__angle := a3
			v_l__other_angle := a4
			v_l__scale_factor_value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__speed_basic_decimal), {JSEL}.z_jm__get_scaled_factor_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__x_vector := {JR}.conv ({JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_x_2, {ARRAY [detachable ANY]} <<v_l__radius, v_l__angle>>), {JR}.conv (v_l__scale_factor_value, 'l')), 'i')
			v_l__y_vector := {JR}.conv ({JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_y_2, {ARRAY [detachable ANY]} <<v_l__radius, v_l__angle>>), {JR}.conv (v_l__scale_factor_value, 'l')), 'i')
			v_l__z_vector := {JR}.conv ({JR}.op_div_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__axis_math_vector_util), {JSEL}.z_jm__calculate_z_2, {ARRAY [detachable ANY]} <<v_l__radius, v_l__other_angle>>), {JR}.conv (v_l__scale_factor_value, 'l')), 'i')
			jv := {JR}.send (v_l__layer, {JSEL}.z_jm__move_d_x_y_z_3, {ARRAY [detachable ANY]} <<v_l__x_vector, v_l__y_vector, v_l__z_vector>>)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer := a1
			if (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryGameLayer"))) then
				Result := {JR}.supsend (this, {E_JC_MOVEMENT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer>>)
				jst := 1
			end
			if jst = 0 then
				v_l__x := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_velocity_properties), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)
				v_l__y := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_velocity_properties), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)
				v_l__z := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_velocity_properties), {JSEL}.z_jm__get_velocity_z_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__layer, {JSEL}.z_jm__move_d_x_y_z_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__z>>)
				if ((not {JR}.jeq (v_l__x, {INTEGER_64} 0) or else not {JR}.jeq (v_l__y, {INTEGER_64} 0)) or else not {JR}.jeq (v_l__z, {INTEGER_64} 0)) then
					jv := {JR}.send (v_l__layer, {JSEL}.z_jm__on_view_position_change_event_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_velocity_properties), {JSEL}.z_jm__zero_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

