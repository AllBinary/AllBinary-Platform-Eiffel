-- Generated Code Do Not Modify

--@class E_JC_ANALOG_LOCATION_INPUT JcAnalogLocationInput class
--@sel z_jinit___jc_analog_location_input_1
--@sel z_jm__get_player_id_0
--@sel z_jm__get_custom_g_point_0
--@sel z_jm__get_rz_0
--@sel z_jm__set_rz_1
--@sel z_jm__get_right_trigger_0
--@sel z_jm__set_right_trigger_1
--@sel z_jm__get_left_trigger_0
--@sel z_jm__set_left_trigger_1
--@fld q_f__player_id
--@fld q_f__custom_g_point
--@fld q_f__rz
--@fld q_f__right_trigger
--@fld q_f__left_trigger
class
	E_JC_ANALOG_LOCATION_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnalogLocationInput", {STRING_32} "org.allbinary.game.input.analog", {STRING_32} "class", create {E_JC_ANALOG_LOCATION_INPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__player_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__custom_g_point, Void)
			Result.add_slot ({JFLD}.q_f__rz, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__right_trigger, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__left_trigger, {INTEGER_64} 0)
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

	x__n_u_l_l___a_n_a_l_o_g___l_o_c_a_t_i_o_n___i_n_p_u_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_analog_location_input_1, {JSEL}.z_jm__get_player_id_0, {JSEL}.z_jm__get_custom_g_point_0, {JSEL}.z_jm__get_rz_0, 
				{JSEL}.z_jm__set_rz_1, {JSEL}.z_jm__get_right_trigger_0, {JSEL}.z_jm__set_right_trigger_1, {JSEL}.z_jm__get_left_trigger_0, 
				{JSEL}.z_jm__set_left_trigger_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_analog_location_input_1 then
				Result := i_jinit___jc_analog_location_input_1 (this, a [0])
			when {JSEL}.z_jm__get_player_id_0 then
				Result := i_jm__get_player_id_0 (this)
			when {JSEL}.z_jm__get_custom_g_point_0 then
				Result := i_jm__get_custom_g_point_0 (this)
			when {JSEL}.z_jm__get_rz_0 then
				Result := i_jm__get_rz_0 (this)
			when {JSEL}.z_jm__set_rz_1 then
				Result := i_jm__set_rz_1 (this, a [0])
			when {JSEL}.z_jm__get_right_trigger_0 then
				Result := i_jm__get_right_trigger_0 (this)
			when {JSEL}.z_jm__set_right_trigger_1 then
				Result := i_jm__set_right_trigger_1 (this, a [0])
			when {JSEL}.z_jm__get_left_trigger_0 then
				Result := i_jm__get_left_trigger_0 (this)
			when {JSEL}.z_jm__set_left_trigger_1 then
				Result := i_jm__set_left_trigger_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___a_n_a_l_o_g___l_o_c_a_t_i_o_n___i_n_p_u_t, {E_JC_ANALOG_LOCATION_INPUT}.s_jnew_1 ({JR}.neg ({INTEGER_64} 1, 'i')))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__player_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__player_id := a1
			jv := s_jclinit_0
			t1 := v_l__player_id
			jv := {E_JC_ANALOG_LOCATION_INPUT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANALOG_LOCATION_INPUT}.jdesc, False)
			jv := {E_JC_ANALOG_LOCATION_INPUT}.i_jinit___jc_analog_location_input_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_analog_location_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_id: detachable ANY
			jv: detachable ANY
		do
			v_l__player_id := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__player_id, v_l__player_id)
			jv := {JR}.setf (this, {JFLD}.q_f__custom_g_point, {E_JC_CUSTOM_G_POINT}.s_jnew_3 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0))
		ensure
			class
		end

	i_jm__get_player_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__player_id)
		ensure
			class
		end

	i_jm__get_custom_g_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__custom_g_point)
		ensure
			class
		end

	i_jm__get_rz_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rz)
		ensure
			class
		end

	i_jm__set_rz_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rz: detachable ANY
			jv: detachable ANY
		do
			v_l__rz := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rz, v_l__rz)
		ensure
			class
		end

	i_jm__get_right_trigger_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__right_trigger)
		ensure
			class
		end

	i_jm__set_right_trigger_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__right_trigger: detachable ANY
			jv: detachable ANY
		do
			v_l__right_trigger := a1
			jv := {JR}.setf (this, {JFLD}.q_f__right_trigger, v_l__right_trigger)
		ensure
			class
		end

	i_jm__get_left_trigger_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__left_trigger)
		ensure
			class
		end

	i_jm__set_left_trigger_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__left_trigger: detachable ANY
			jv: detachable ANY
		do
			v_l__left_trigger := a1
			jv := {JR}.setf (this, {JFLD}.q_f__left_trigger, v_l__left_trigger)
		ensure
			class
		end

end

