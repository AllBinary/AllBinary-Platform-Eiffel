-- Generated Code Do Not Modify

--@class E_JC_GAME_FEATURE_FORM_UTIL JcGameFeatureFormUtil class
--@sel z_jinit___jc_game_feature_form_util_0
--@sel z_jm__get_choice_group_3
--@sel z_jm__add_choice_group_3
--@sel z_jm__set_default_1
--@fld q_f__log_util
--@fld q_f__me_util
class
	E_JC_GAME_FEATURE_FORM_UTIL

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
			create Result.make ({STRING_32} "JcGameFeatureFormUtil", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_GAME_FEATURE_FORM_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__me_util, Void)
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
			when {JSEL}.z_jinit___jc_game_feature_form_util_0, {JSEL}.z_jm__get_choice_group_3, {JSEL}.z_jm__add_choice_group_3, {JSEL}.z_jm__set_default_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_feature_form_util_0 then
				Result := i_jinit___jc_game_feature_form_util_0 (this)
			when {JSEL}.z_jm__get_choice_group_3 then
				Result := i_jm__get_choice_group_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_choice_group_3 then
				Result := i_jm__add_choice_group_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_default_1 then
				Result := i_jm__set_default_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_FEATURE_FORM_UTIL}.s_jnew_0)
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
			jv := {E_JC_GAME_FEATURE_FORM_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_FEATURE_FORM_UTIL}.jdesc, False)
			jv := {E_JC_GAME_FEATURE_FORM_UTIL}.i_jinit___jc_game_feature_form_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_feature_form_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__me_util, {E_JC_M_I_D_P_UTIL}.s_jm__get_instance_0)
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

	i_jm__get_choice_group_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__name: detachable ANY
			v_l__option: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__choice_group: detachable ANY
			v_l__list: detachable ANY
			v_l__features: detachable ANY
			v_l___a_d_d___c_h_o_i_c_e: detachable ANY
			v_l___g_e_t___c_h_o_i_c_e___g_r_o_u_p: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__game_feature: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__name := a2
			v_l__option := a3
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__choice_group := {E_JC_CHOICE_GROUP}.s_jnew_4 (v_l__name, v_l__option, {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e___a_r_r_a_y))
			v_l__list := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l___a_d_d___c_h_o_i_c_e := {STRING_32} ": Adding Choice: "
			v_l___g_e_t___c_h_o_i_c_e___g_r_o_u_p := {STRING_32} "getChoiceGroup"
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
					v_l__game_feature := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___a_d_d___c_h_o_i_c_e>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_feature, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___g_e_t___c_h_o_i_c_e___g_r_o_u_p>>)
					jv := {JR}.send (v_l__choice_group, {JSEL}.z_jm__append_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_feature, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)>>)
					if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
						jv := {JR}.send (v_l__choice_group, {JSEL}.z_jm__set_selected_index_2, {ARRAY [detachable ANY]} <<v_l__index, True>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__choice_group
		ensure
			class
		end

	i_jm__add_choice_group_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__form: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__option: detachable ANY
			v_l__string_maker: detachable ANY
			v_l___a_d_d_i_n_g___c_h_o_i_c_e___g_r_o_u_p: detachable ANY
			v_l___a_d_d___c_h_o_i_c_e___g_r_o_u_p: detachable ANY
			v_l__size: detachable ANY
			v_l__object_array: detachable ANY
			v_l__name: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__form := a1
			v_l__hashtable := a2
			v_l__option := a3
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l___a_d_d_i_n_g___c_h_o_i_c_e___g_r_o_u_p := {STRING_32} "Adding Choice Group: "
			v_l___a_d_d___c_h_o_i_c_e___g_r_o_u_p := {STRING_32} "addChoiceGroup"
			v_l__size := {JR}.send (v_l__hashtable, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__object_array := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)
			v_l__name := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__name := {JR}.aget (v_l__object_array, v_l__index)
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___a_d_d_i_n_g___c_h_o_i_c_e___g_r_o_u_p>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___a_d_d___c_h_o_i_c_e___g_r_o_u_p>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__me_util), {JSEL}.z_jm__append_item_2, {ARRAY [detachable ANY]} <<v_l__form, {JR}.send (this, {JSEL}.z_jm__get_choice_group_3, {ARRAY [detachable ANY]} <<v_l__hashtable, v_l__name, v_l__option>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__form: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__form := a1
			v_l__size := {JR}.send (v_l__form, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item := {JR}.send (v_l__form, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.inst (v_l__item, {STRING_32} "JcGameConfigurationGauge") then
						jv := {JR}.send ({E_JC_GAME_CONFIGURATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_default_1, {ARRAY [detachable ANY]} <<v_l__item>>)
					else
						if {JR}.inst (v_l__item, {STRING_32} "JcChoiceGroup") then
							jv := {JR}.send ({E_JC_GAME_FEATURE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_default_1, {ARRAY [detachable ANY]} <<v_l__item>>)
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

end

