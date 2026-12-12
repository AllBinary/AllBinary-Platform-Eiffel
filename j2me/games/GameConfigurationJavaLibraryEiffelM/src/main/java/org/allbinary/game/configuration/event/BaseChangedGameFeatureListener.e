-- Generated Code Do Not Modify

--@class E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER JcBaseChangedGameFeatureListener class
--@sel z_jinit___jc_base_changed_game_feature_listener_0
--@sel z_jm__on_event_1
--@sel z_jm__on_game_feature_change_1
--@sel z_jm__add_1
--@sel z_jm__remove_1
--@sel z_jm__set_changed_1
--@sel z_jm__is_changed_feature_1
--@sel z_jm__is_changed_0
--@fld q_f__log_util
--@fld q_f__game_feature_util
--@fld q_f__list
--@fld q_f__changed
class
	E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER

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
			create Result.make ({STRING_32} "JcBaseChangedGameFeatureListener", {STRING_32} "org.allbinary.game.configuration.event", {STRING_32} "class", create {E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameFeatureListenerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__game_feature_util, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__changed, False)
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
			when {JSEL}.z_jinit___jc_base_changed_game_feature_listener_0, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_game_feature_change_1, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__remove_1, {JSEL}.z_jm__set_changed_1, {JSEL}.z_jm__is_changed_feature_1, {JSEL}.z_jm__is_changed_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_changed_game_feature_listener_0 then
				Result := i_jinit___jc_base_changed_game_feature_listener_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_game_feature_change_1 then
				Result := i_jm__on_game_feature_change_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__set_changed_1 then
				Result := i_jm__set_changed_1 (this, a [0])
			when {JSEL}.z_jm__is_changed_feature_1 then
				Result := i_jm__is_changed_feature_1 (this, a [0])
			when {JSEL}.z_jm__is_changed_0 then
				Result := i_jm__is_changed_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER}.jdesc, False)
			jv := {E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER}.i_jinit___jc_base_changed_game_feature_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_changed_game_feature_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_feature_util, {E_JC_GAME_FEATURE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__changed, True)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this)
		ensure
			class
		end

	i_jm__on_game_feature_change_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_util), {JFLD}.q_f___g_a_m_e___f_e_a_t_u_r_e___c_h_a_n_g_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_feature_event, {JSEL}.z_jm__get_what_changed_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_util), {JFLD}.q_f___o_n___g_a_m_e___f_e_a_t_u_r_e___c_h_a_n_g_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_feature_event, {JSEL}.z_jm__get_game_option_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_changed_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
		ensure
			class
		end

	i_jm__set_changed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__initialized: detachable ANY
			jv: detachable ANY
		do
			v_l__initialized := a1
			jv := {JR}.setf (this, {JFLD}.q_f__changed, v_l__initialized)
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_changed_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__is_changed_feature_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			v_l__is_changed: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			v_l__is_changed := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "GameFeature: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isFeature: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isChanged: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_changed>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "isChanged">>)
			Result := v_l__is_changed
		ensure
			class
		end

	i_jm__is_changed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__changed)
		ensure
			class
		end

end

