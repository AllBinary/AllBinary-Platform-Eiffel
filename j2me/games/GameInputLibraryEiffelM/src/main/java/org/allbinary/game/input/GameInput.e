-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT JcGameInput class
--@sel z_jinit___jc_game_input_2
--@sel z_jm__add_1
--@sel z_jm__add_for_removal_1
--@sel z_jm__is_for_removal_1
--@sel z_jm__clear_0
--@sel z_jm__remove_non_a_i_input_game_key_events_0
--@sel z_jm__update_0
--@sel z_jm__get_removal_game_key_event_list_0
--@sel z_jm__get_game_key_event_list_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__game_key_event_list
--@fld q_f__removal_game_key_event_list
--@fld q_f__is_remove_duplicate_key_presses
class
	E_JC_GAME_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameInput", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_INPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event_list, Void)
			Result.add_slot ({JFLD}.q_f__removal_game_key_event_list, Void)
			Result.add_slot ({JFLD}.q_f__is_remove_duplicate_key_presses, False)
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
			when {JSEL}.z_jinit___jc_game_input_2, {JSEL}.z_jm__add_1, {JSEL}.z_jm__add_for_removal_1, {JSEL}.z_jm__is_for_removal_1, 
				{JSEL}.z_jm__clear_0, {JSEL}.z_jm__remove_non_a_i_input_game_key_events_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_removal_game_key_event_list_0, 
				{JSEL}.z_jm__get_game_key_event_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_2 then
				Result := i_jinit___jc_game_input_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__add_for_removal_1 then
				Result := i_jm__add_for_removal_1 (this, a [0])
			when {JSEL}.z_jm__is_for_removal_1 then
				Result := i_jm__is_for_removal_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__remove_non_a_i_input_game_key_events_0 then
				Result := i_jm__remove_non_a_i_input_game_key_events_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_removal_game_key_event_list_0 then
				Result := i_jm__get_removal_game_key_event_list_0 (this)
			when {JSEL}.z_jm__get_game_key_event_list_0 then
				Result := i_jm__get_game_key_event_list_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__removal_game_key_event_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__removal_game_key_event_list := a2
			jv := s_jclinit_0
			t1 := v_l__game_key_event_list
			t2 := v_l__removal_game_key_event_list
			jv := {E_JC_GAME_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GAME_INPUT}.jdesc, False)
			jv := {E_JC_GAME_INPUT}.i_jinit___jc_game_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_game_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__removal_game_key_event_list: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__removal_game_key_event_list := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event_list, v_l__game_key_event_list)
			jv := {JR}.setf (this, {JFLD}.q_f__removal_game_key_event_list, v_l__removal_game_key_event_list)
			jv := {JR}.setf (this, {JFLD}.q_f__is_remove_duplicate_key_presses, {JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_m_o_v_e___d_u_p_l_i_c_a_t_e___k_e_y___p_r_e_s_s_e_s)>>))
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			if ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_remove_duplicate_key_presses)) and then {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_key_event_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>))) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq (v_l__game_key_event, Void) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_key_event_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Danger Passed Null GameKeyEvent", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d)>>)
				end
			end
		ensure
			class
		end

	i_jm__add_for_removal_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__removal_game_key_event_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
		ensure
			class
		end

	i_jm__is_for_removal_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
		do
			v_l__game_key_event := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__removal_game_key_event_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_key_event_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__remove_non_a_i_input_game_key_events_0 (this: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__list := {JR}.getf (this, {JFLD}.q_f__game_key_event_list)
			v_l__game_key_event := Void
			v_l__index := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__game_key_event := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					if not {JR}.jeq ({JR}.send (v_l__game_key_event, {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__remove_list: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__remove_list := {JR}.getf (this, {JFLD}.q_f__removal_game_key_event_list)
			v_l__list := {JR}.getf (this, {JFLD}.q_f__game_key_event_list)
			v_l__size := {JR}.send (v_l__remove_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.aget ({JR}.getf (v_l__remove_list, {JFLD}.q_f__object_array), v_l__index)
					v_l__index2 := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					from
						jw2 := True
					until
						not jw2
					loop
						t1 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
						v_l__index2 := t1
						if not ({JR}.ge (t1, {INTEGER_64} 0)) then
							jw2 := False
						else
							if {JR}.jeq ({JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index2), v_l__any_type) then
								jv := {JR}.send (v_l__list, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index2>>)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__remove_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_removal_game_key_event_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__removal_game_key_event_list)
		ensure
			class
		end

	i_jm__get_game_key_event_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_key_event_list)
		ensure
			class
		end

end

