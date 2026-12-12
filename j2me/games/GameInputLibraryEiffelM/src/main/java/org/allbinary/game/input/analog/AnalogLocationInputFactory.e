-- Generated Code Do Not Modify

--@class E_JC_ANALOG_LOCATION_INPUT_FACTORY JcAnalogLocationInputFactory class
--@sel z_jinit___jc_analog_location_input_factory_0
--@sel z_jm__add_player_1
--@sel z_jm__get_instance_for_player_1
--@sel z_jm__get_list_0
--@fld q_f__list
class
	E_JC_ANALOG_LOCATION_INPUT_FACTORY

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
			create Result.make ({STRING_32} "JcAnalogLocationInputFactory", {STRING_32} "org.allbinary.game.input.analog", {STRING_32} "class", create {E_JC_ANALOG_LOCATION_INPUT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_analog_location_input_factory_0, {JSEL}.z_jm__add_player_1, {JSEL}.z_jm__get_instance_for_player_1, {JSEL}.z_jm__get_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_analog_location_input_factory_0 then
				Result := i_jinit___jc_analog_location_input_factory_0 (this)
			when {JSEL}.z_jm__add_player_1 then
				Result := i_jm__add_player_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_for_player_1 then
				Result := i_jm__get_instance_for_player_1 (this, a [0])
			when {JSEL}.z_jm__get_list_0 then
				Result := i_jm__get_list_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANALOG_LOCATION_INPUT_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ANALOG_LOCATION_INPUT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANALOG_LOCATION_INPUT_FACTORY}.jdesc, False)
			jv := {E_JC_ANALOG_LOCATION_INPUT_FACTORY}.i_jinit___jc_analog_location_input_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_analog_location_input_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_player_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
			v_l__analog_location_input: detachable ANY
			jv: detachable ANY
		do
			v_l__player_input_id := a1
			v_l__analog_location_input := {E_JC_ANALOG_LOCATION_INPUT}.jss.item ({E_JC_ANALOG_LOCATION_INPUT}.x__n_u_l_l___a_n_a_l_o_g___l_o_c_a_t_i_o_n___i_n_p_u_t)
			if {JR}.lt (v_l__player_input_id, {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__analog_location_input := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__player_input_id>>)
			end
			if {JR}.jeq (v_l__analog_location_input, {E_JC_ANALOG_LOCATION_INPUT}.jss.item ({E_JC_ANALOG_LOCATION_INPUT}.x__n_u_l_l___a_n_a_l_o_g___l_o_c_a_t_i_o_n___i_n_p_u_t)) then
				v_l__analog_location_input := {E_JC_ANALOG_LOCATION_INPUT}.s_jnew_1 (v_l__player_input_id)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__analog_location_input>>)
			end
		ensure
			class
		end

	i_jm__get_instance_for_player_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
		do
			v_l__player_input_id := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__player_input_id>>)
		ensure
			class
		end

	i_jm__get_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list)
		ensure
			class
		end

end

