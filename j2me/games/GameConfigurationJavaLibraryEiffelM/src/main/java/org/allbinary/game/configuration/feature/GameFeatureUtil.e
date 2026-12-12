-- Generated Code Do Not Modify

--@class E_JC_GAME_FEATURE_UTIL JcGameFeatureUtil class
--@sel z_jinit___jc_game_feature_util_0
--@sel z_jm__set_default_1
--@sel z_jm__update_multiple_1
--@sel z_jm__update_exclusive_for_choice_group_1
--@sel z_jm__is_exclusive_1
--@sel z_jm__update_exclusive_1
--@sel z_jm__update_exclusive_list_2
--@fld q_f__log_util
--@fld q_f__ts_util
--@fld q_f__enumeration_util
--@fld q_f___o_n___g_a_m_e___f_e_a_t_u_r_e___c_h_a_n_g_e
--@fld q_f___g_a_m_e___f_e_a_t_u_r_e___c_h_a_n_g_e_d
class
	E_JC_GAME_FEATURE_UTIL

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
			create Result.make ({STRING_32} "JcGameFeatureUtil", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_GAME_FEATURE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__enumeration_util, Void)
			Result.add_slot ({JFLD}.q_f___o_n___g_a_m_e___f_e_a_t_u_r_e___c_h_a_n_g_e, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___f_e_a_t_u_r_e___c_h_a_n_g_e_d, Void)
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
			when {JSEL}.z_jinit___jc_game_feature_util_0, {JSEL}.z_jm__set_default_1, {JSEL}.z_jm__update_multiple_1, {JSEL}.z_jm__update_exclusive_for_choice_group_1, 
				{JSEL}.z_jm__is_exclusive_1, {JSEL}.z_jm__update_exclusive_1, {JSEL}.z_jm__update_exclusive_list_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_feature_util_0 then
				Result := i_jinit___jc_game_feature_util_0 (this)
			when {JSEL}.z_jm__set_default_1 then
				Result := i_jm__set_default_1 (this, a [0])
			when {JSEL}.z_jm__update_multiple_1 then
				Result := i_jm__update_multiple_1 (this, a [0])
			when {JSEL}.z_jm__update_exclusive_for_choice_group_1 then
				Result := i_jm__update_exclusive_for_choice_group_1 (this, a [0])
			when {JSEL}.z_jm__is_exclusive_1 then
				Result := i_jm__is_exclusive_1 (this, a [0])
			when {JSEL}.z_jm__update_exclusive_1 then
				Result := i_jm__update_exclusive_1 (this, a [0])
			when {JSEL}.z_jm__update_exclusive_list_2 then
				Result := i_jm__update_exclusive_list_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_FEATURE_UTIL}.s_jnew_0)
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
			jv := {E_JC_GAME_FEATURE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_FEATURE_UTIL}.jdesc, False)
			jv := {E_JC_GAME_FEATURE_UTIL}.i_jinit___jc_game_feature_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_feature_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__enumeration_util, {E_JC_ENUMERATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___g_a_m_e___f_e_a_t_u_r_e___c_h_a_n_g_e, {STRING_32} "onGameFeatureChange")
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___f_e_a_t_u_r_e___c_h_a_n_g_e_d, {STRING_32} "Game Feature Changed: ")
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

	i_jm__set_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__choice_group: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n: detachable ANY
			v_l___s_e_l_e_c_t_e_d___s_e_p: detachable ANY
			v_l__selected_array__return: detachable ANY
			v_l__total: detachable ANY
			v_l__features: detachable ANY
			v_l__index: detachable ANY
			v_l__is_selected: detachable ANY
			v_l__selected_choice_label: detachable ANY
			v_l__game_feature: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__choice_group := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "setDefault"
			v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n := {STRING_32} "selectedArray_return["
			v_l___s_e_l_e_c_t_e_d___s_e_p := {STRING_32} "] = "
			v_l__selected_array__return := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__choice_group, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, False)
			v_l__total := {JR}.send (v_l__choice_group, {JSEL}.z_jm__get_selected_flags_1, {ARRAY [detachable ANY]} <<v_l__selected_array__return>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Multiple Total Choices: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__total>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__selected_array__return))) then
					jw1 := False
				else
					v_l__is_selected := {JR}.aget (v_l__selected_array__return, v_l__index)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s_e_l_e_c_t_e_d___s_e_p>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_selected>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
					v_l__selected_choice_label := {JR}.send (v_l__choice_group, {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__game_feature := {E_JC_FEATURE}.s_jm__get_instance_1 (v_l__selected_choice_label)
					if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
						jv := {JR}.send (v_l__features, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
						jv := {JR}.send (v_l__choice_group, {JSEL}.z_jm__set_selected_index_2, {ARRAY [detachable ANY]} <<v_l__index, True>>)
					else
						jv := {JR}.send (v_l__features, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
						jv := {JR}.send (v_l__choice_group, {JSEL}.z_jm__set_selected_index_2, {ARRAY [detachable ANY]} <<v_l__index, False>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__update_multiple_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__choice_group: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n: detachable ANY
			v_l___s_e_l_e_c_t_e_d___s_e_p: detachable ANY
			v_l__selected_array__return: detachable ANY
			v_l__total: detachable ANY
			v_l__features: detachable ANY
			v_l__index: detachable ANY
			v_l__is_selected: detachable ANY
			v_l__selected_choice_label: detachable ANY
			v_l__game_feature: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__choice_group := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "updateMultiple"
			v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n := {STRING_32} "selectedArray_return["
			v_l___s_e_l_e_c_t_e_d___s_e_p := {STRING_32} "] = "
			v_l__selected_array__return := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__choice_group, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, False)
			v_l__total := {JR}.send (v_l__choice_group, {JSEL}.z_jm__get_selected_flags_1, {ARRAY [detachable ANY]} <<v_l__selected_array__return>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Multiple Total Choices: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__total>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__selected_array__return))) then
					jw1 := False
				else
					v_l__is_selected := {JR}.aget (v_l__selected_array__return, v_l__index)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s_e_l_e_c_t_e_d___s_e_p>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_selected>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
					v_l__selected_choice_label := {JR}.send (v_l__choice_group, {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__game_feature := {E_JC_FEATURE}.s_jm__get_instance_1 (v_l__selected_choice_label)
					if (not ({JR}.tb (v_l__is_selected)) and then {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>))) then
						jv := {JR}.send (v_l__features, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
					else
						if ({JR}.tb (v_l__is_selected) and then not ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)))) then
							jv := {JR}.send (v_l__features, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__update_exclusive_for_choice_group_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__choice_group: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n: detachable ANY
			v_l___s_e_l_e_c_t_e_d___s_e_p: detachable ANY
			v_l__selected_array__return: detachable ANY
			v_l__total: detachable ANY
			v_l__index: detachable ANY
			v_l__is_selected: detachable ANY
			v_l__selected_choice_label: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__choice_group := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "updateExclusive"
			v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n := {STRING_32} "selectedArray_return["
			v_l___s_e_l_e_c_t_e_d___s_e_p := {STRING_32} "] = "
			v_l__selected_array__return := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__choice_group, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, False)
			v_l__total := {JR}.send (v_l__choice_group, {JSEL}.z_jm__get_selected_flags_1, {ARRAY [detachable ANY]} <<v_l__selected_array__return>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Exclusive Total Choices: 1==">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__total>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__selected_array__return))) then
					jw1 := False
				else
					v_l__is_selected := {JR}.aget (v_l__selected_array__return, v_l__index)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s_e_l_e_c_t_e_d___a_r_r_a_y___r_e_t_u_r_n>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s_e_l_e_c_t_e_d___s_e_p>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_selected>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
					if {JR}.tb (v_l__is_selected) then
						v_l__selected_choice_label := {JR}.send (v_l__choice_group, {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.send (this, {JSEL}.z_jm__update_exclusive_1, {ARRAY [detachable ANY]} <<v_l__selected_choice_label>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__is_exclusive_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_label: detachable ANY
			v_l__enumeration: detachable ANY
			v_l__name: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__item_label := a1
			v_l__enumeration := {JR}.send ({JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>)
			v_l__name := Void
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
					jw1 := False
				else
					v_l__name := {JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)
					if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<v_l__item_label, v_l__name>>), {INTEGER_64} 0) then
						Result := True
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__update_exclusive_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected_choice_label: detachable ANY
			v_l__game_feature: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__object_array: detachable ANY
			v_l__basic_array_list: detachable ANY
			v_l__any_type: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__selected_choice_label := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_t_e_m___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__selected_choice_label>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "updateExclusive">>)
			v_l__game_feature := {E_JC_FEATURE}.s_jm__get_instance_1 (v_l__selected_choice_label)
			v_l__hashtable := {JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
			v_l__object_array := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)
			v_l__basic_array_list := Void
			v_l__any_type := Void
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
					v_l__any_type := {JR}.aget (v_l__object_array, v_l__index)
					v_l__basic_array_list := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
					jv := {JR}.send (this, {JSEL}.z_jm__update_exclusive_list_2, {ARRAY [detachable ANY]} <<v_l__game_feature, v_l__basic_array_list>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__update_exclusive_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			v_l__list: detachable ANY
			v_l__features: detachable ANY
			v_l__add_index: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__game_feature := a1
			v_l__list := a2
			if {JR}.tb ({JR}.send (v_l__list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
				v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
				v_l__add_index := {JR}.send (v_l__list, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
				v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						if not {JR}.jeq (v_l__add_index, v_l__index) then
							jv := {JR}.send (v_l__features, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)>>)
						else
							jv := {JR}.send (v_l__features, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

