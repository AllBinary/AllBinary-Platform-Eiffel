-- Generated Code Do Not Modify

--@class E_JC_KEY_PRESSES_A_I JcKeyPressesAI class
--@sel z_jinit___jc_key_presses_a_i_3
--@sel z_jm__process_a_i_1
--@sel z_jm__toggle_0
--@sel z_jm__disable_0
--@sel z_jm__enable_0
--@sel z_jm__set_on_1
--@sel z_jm__is_on_0
--@fld q_f__on
--@fld q_f__keys
class
	E_JC_KEY_PRESSES_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcKeyPressesAI", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_KEY_PRESSES_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__on, False)
			Result.add_slot ({JFLD}.q_f__keys, Void)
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
			when {JSEL}.z_jinit___jc_key_presses_a_i_3, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__toggle_0, {JSEL}.z_jm__disable_0, 
				{JSEL}.z_jm__enable_0, {JSEL}.z_jm__set_on_1, {JSEL}.z_jm__is_on_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_presses_a_i_3 then
				Result := i_jinit___jc_key_presses_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__toggle_0 then
				Result := i_jm__toggle_0 (this)
			when {JSEL}.z_jm__disable_0 then
				Result := i_jm__disable_0 (this)
			when {JSEL}.z_jm__enable_0 then
				Result := i_jm__enable_0 (this)
			when {JSEL}.z_jm__set_on_1 then
				Result := i_jm__set_on_1 (this, a [0])
			when {JSEL}.z_jm__is_on_0 then
				Result := i_jm__is_on_0 (this)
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
				jv := {E_JC_BASIC_A_I}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := s_jclinit_0
			t1 := v_l__hashtable
			t2 := v_l__owner_layer_interface
			t3 := v_l__game_input
			jv := {E_JC_KEY_PRESSES_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_KEY_PRESSES_A_I}.jdesc, False)
			jv := {E_JC_KEY_PRESSES_A_I}.i_jinit___jc_key_presses_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_key_presses_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__object_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__on, True)
			jv := {JR}.setf (this, {JFLD}.q_f__keys, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__hashtable, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void))
			v_l__object_array := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)
			v_l__size := {JR}.alen (v_l__object_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__keys), v_l__index, {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__object_array, v_l__index)>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__on)) then
					v_l__index := {INTEGER_64} 0
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__keys)))) then
							jw1 := False
						else
							jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__keys), v_l__index), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
							if jw1 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__toggle_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_on_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_on_1, {ARRAY [detachable ANY]} <<False>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_on_1, {ARRAY [detachable ANY]} <<True>>)
			end
		ensure
			class
		end

	i_jm__disable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_on_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__enable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_on_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__set_on_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__on: detachable ANY
			jv: detachable ANY
		do
			v_l__on := a1
			jv := {JR}.setf (this, {JFLD}.q_f__on, v_l__on)
		ensure
			class
		end

	i_jm__is_on_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__on)
		ensure
			class
		end

end

