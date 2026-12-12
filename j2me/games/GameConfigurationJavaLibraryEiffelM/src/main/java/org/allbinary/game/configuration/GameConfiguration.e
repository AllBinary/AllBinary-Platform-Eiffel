-- Generated Code Do Not Modify

--@class E_JC_GAME_CONFIGURATION JcGameConfiguration class
--@sel z_jinit___jc_game_configuration_4
--@sel z_jm__set_value_1
--@sel z_jm__get_value_0
--@sel z_jm__set_max_value_1
--@sel z_jm__get_max_value_0
--@sel z_jm__set_min_value_1
--@sel z_jm__get_min_value_0
--@sel z_jm__set_name_1
--@sel z_jm__get_name_0
--@sel z_jm__set_default_value_1
--@sel z_jm__get_default_value_0
--@sel z_jm__set_default_0
--@sel z_jm__to_string_0
--@sel z_jm__set_modifiable_1
--@sel z_jm__is_modifiable_0
--@fld q_f__name
--@fld q_f__default_value
--@fld q_f__value
--@fld q_f__min_value
--@fld q_f__max_value
--@fld q_f__modifiable
class
	E_JC_GAME_CONFIGURATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameConfiguration", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_GAME_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__default_value, Void)
			Result.add_slot ({JFLD}.q_f__value, Void)
			Result.add_slot ({JFLD}.q_f__min_value, Void)
			Result.add_slot ({JFLD}.q_f__max_value, Void)
			Result.add_slot ({JFLD}.q_f__modifiable, Void)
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

	x__m_i_n___v_a_l_u_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_4, {JSEL}.z_jm__set_value_1, {JSEL}.z_jm__get_value_0, {JSEL}.z_jm__set_max_value_1, 
				{JSEL}.z_jm__get_max_value_0, {JSEL}.z_jm__set_min_value_1, {JSEL}.z_jm__get_min_value_0, {JSEL}.z_jm__set_name_1, 
				{JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_default_value_1, {JSEL}.z_jm__get_default_value_0, {JSEL}.z_jm__set_default_0, 
				{JSEL}.z_jm__to_string_0, {JSEL}.z_jm__set_modifiable_1, {JSEL}.z_jm__is_modifiable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_4 then
				Result := i_jinit___jc_game_configuration_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_value_1 then
				Result := i_jm__set_value_1 (this, a [0])
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__set_max_value_1 then
				Result := i_jm__set_max_value_1 (this, a [0])
			when {JSEL}.z_jm__get_max_value_0 then
				Result := i_jm__get_max_value_0 (this)
			when {JSEL}.z_jm__set_min_value_1 then
				Result := i_jm__set_min_value_1 (this, a [0])
			when {JSEL}.z_jm__get_min_value_0 then
				Result := i_jm__get_min_value_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_default_value_1 then
				Result := i_jm__set_default_value_1 (this, a [0])
			when {JSEL}.z_jm__get_default_value_0 then
				Result := i_jm__get_default_value_0 (this)
			when {JSEL}.z_jm__set_default_0 then
				Result := i_jm__set_default_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__set_modifiable_1 then
				Result := i_jm__set_modifiable_1 (this, a [0])
			when {JSEL}.z_jm__is_modifiable_0 then
				Result := i_jm__is_modifiable_0 (this)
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
				jv := {JR}.sput (jsv, x__m_i_n___v_a_l_u_e, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e))
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__default_value: detachable ANY
			v_l__min_value: detachable ANY
			v_l__max_value: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__name := a1
			v_l__default_value := a2
			v_l__min_value := a3
			v_l__max_value := a4
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__default_value
			t3 := v_l__min_value
			t4 := v_l__max_value
			jv := {E_JC_GAME_CONFIGURATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_GAME_CONFIGURATION}.jdesc, False)
			jv := {E_JC_GAME_CONFIGURATION}.i_jinit___jc_game_configuration_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_game_configuration_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__default_value: detachable ANY
			v_l__min_value: detachable ANY
			v_l__max_value: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__default_value := a2
			v_l__min_value := a3
			v_l__max_value := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__default_value, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__value, jsv.item (x__m_i_n___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__min_value, {JR}.getf (this, {JFLD}.q_f__default_value))
			jv := {JR}.setf (this, {JFLD}.q_f__max_value, {JR}.getf (this, {JFLD}.q_f__default_value))
			jv := {JR}.setf (this, {JFLD}.q_f__modifiable, {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e))
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_default_value_1, {ARRAY [detachable ANY]} <<v_l__default_value>>)
			jv := {JR}.setf (this, {JFLD}.q_f__value, {JR}.send (this, {JSEL}.z_jm__get_default_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_min_value_1, {ARRAY [detachable ANY]} <<v_l__min_value>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_value_1, {ARRAY [detachable ANY]} <<v_l__max_value>>)
			jv := {JR}.send ({JR}.send ({E_JC_GAME_CONFIGURATION_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_hashtable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), this>>)
		ensure
			class
		end

	i_jm__set_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__old_value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__value), v_l__value) then
				v_l__old_value := {JR}.getf (this, {JFLD}.q_f__value)
				jv := {JR}.setf (this, {JFLD}.q_f__value, v_l__value)
				jv := {JR}.send ({E_JC_GAME_FEATURE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_FEATURE_EVENT}.s_jnew_2 (this, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " value: from: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__old_value, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__value), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
			end
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__set_max_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_value: detachable ANY
			jv: detachable ANY
		do
			v_l__max_value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_value, v_l__max_value)
		ensure
			class
		end

	i_jm__get_max_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_value)
		ensure
			class
		end

	i_jm__set_min_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_value: detachable ANY
			jv: detachable ANY
		do
			v_l__min_value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_value, v_l__min_value)
		ensure
			class
		end

	i_jm__get_min_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_value)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_default_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__default_value: detachable ANY
			jv: detachable ANY
		do
			v_l__default_value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__default_value, v_l__default_value)
		ensure
			class
		end

	i_jm__get_default_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__default_value)
		ensure
			class
		end

	i_jm__set_default_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_default_value_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Name: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Min: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Max: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Value: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Default: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_default_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Modifiable: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__is_modifiable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_modifiable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__modifiable: detachable ANY
			jv: detachable ANY
		do
			v_l__modifiable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__modifiable, v_l__modifiable)
		ensure
			class
		end

	i_jm__is_modifiable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__modifiable)
		ensure
			class
		end

end

