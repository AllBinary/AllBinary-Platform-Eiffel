-- Generated Code Do Not Modify

--@class E_JC_ANALOG_CONTROLLER_HELPER JcAnalogControllerHelper class
--@sel z_jinit___jc_analog_controller_helper_1
--@sel z_jm__right_2
--@sel z_jm__left_2
--@sel z_jm__up_2
--@sel z_jm__down_2
--@fld q_f__reduce_time_factor
--@fld q_f___s_c_a_l_e___v_a_l_u_e
--@fld q_f__right_time_elapsed_helper
--@fld q_f__left_time_elapsed_helper
--@fld q_f__down_time_elapsed_helper
--@fld q_f__up_time_elapsed_helper
class
	E_JC_ANALOG_CONTROLLER_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnalogControllerHelper", {STRING_32} "org.allbinary.android.input.motion", {STRING_32} "class", create {E_JC_ANALOG_CONTROLLER_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__reduce_time_factor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_c_a_l_e___v_a_l_u_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__right_time_elapsed_helper, Void)
			Result.add_slot ({JFLD}.q_f__left_time_elapsed_helper, Void)
			Result.add_slot ({JFLD}.q_f__down_time_elapsed_helper, Void)
			Result.add_slot ({JFLD}.q_f__up_time_elapsed_helper, Void)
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
			when {JSEL}.z_jinit___jc_analog_controller_helper_1, {JSEL}.z_jm__right_2, {JSEL}.z_jm__left_2, {JSEL}.z_jm__up_2, 
				{JSEL}.z_jm__down_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_analog_controller_helper_1 then
				Result := i_jinit___jc_analog_controller_helper_1 (this, a [0])
			when {JSEL}.z_jm__right_2 then
				Result := i_jm__right_2 (this, a [0], a [1])
			when {JSEL}.z_jm__left_2 then
				Result := i_jm__left_2 (this, a [0], a [1])
			when {JSEL}.z_jm__up_2 then
				Result := i_jm__up_2 (this, a [0], a [1])
			when {JSEL}.z_jm__down_2 then
				Result := i_jm__down_2 (this, a [0], a [1])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__reduce_time_factor: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__reduce_time_factor := a1
			jv := s_jclinit_0
			t1 := v_l__reduce_time_factor
			jv := {E_JC_ANALOG_CONTROLLER_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANALOG_CONTROLLER_HELPER}.jdesc, False)
			jv := {E_JC_ANALOG_CONTROLLER_HELPER}.i_jinit___jc_analog_controller_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_analog_controller_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reduce_time_factor: detachable ANY
			jv: detachable ANY
		do
			v_l__reduce_time_factor := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_a_l_e___v_a_l_u_e, {JR}.getf ({E_JC_ANALOG_CONTROLLER_CONFIGURATION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_c_a_l_e___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__right_time_elapsed_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__left_time_elapsed_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__down_time_elapsed_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__up_time_elapsed_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__reduce_time_factor, v_l__reduce_time_factor)
		ensure
			class
		end

	i_jm__right_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			v_l__x_analog_value: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable_destroyable_damageable_layer := a1
			v_l__x_analog_value := a2
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__right_time_elapsed_helper), {JFLD}.q_f__delay, {JR}.op_shr_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f___s_c_a_l_e___v_a_l_u_e), v_l__x_analog_value), {JR}.getf (this, {JFLD}.q_f__reduce_time_factor)))
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__right_time_elapsed_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__right_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__left_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			v_l__x_analog_value: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable_destroyable_damageable_layer := a1
			v_l__x_analog_value := a2
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__left_time_elapsed_helper), {JFLD}.q_f__delay, {JR}.op_shr_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f___s_c_a_l_e___v_a_l_u_e), v_l__x_analog_value), {JR}.getf (this, {JFLD}.q_f__reduce_time_factor)))
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__left_time_elapsed_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__left_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__up_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			v_l__x_analog_value: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable_destroyable_damageable_layer := a1
			v_l__x_analog_value := a2
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__up_time_elapsed_helper), {JFLD}.q_f__delay, {JR}.op_shr_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f___s_c_a_l_e___v_a_l_u_e), v_l__x_analog_value), {JR}.getf (this, {JFLD}.q_f__reduce_time_factor)))
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__up_time_elapsed_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__up_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__down_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			v_l__x_analog_value: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable_destroyable_damageable_layer := a1
			v_l__x_analog_value := a2
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__down_time_elapsed_helper), {JFLD}.q_f__delay, {JR}.op_shr_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f___s_c_a_l_e___v_a_l_u_e), v_l__x_analog_value), {JR}.getf (this, {JFLD}.q_f__reduce_time_factor)))
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__down_time_elapsed_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__down_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

