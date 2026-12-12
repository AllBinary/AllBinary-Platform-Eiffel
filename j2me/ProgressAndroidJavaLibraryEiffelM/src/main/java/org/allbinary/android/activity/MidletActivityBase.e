-- Generated Code Do Not Modify

--@class E_JC_MIDLET_ACTIVITY_BASE JcMidletActivityBase class
--@sel z_jinit___jc_midlet_activity_base_0
--@sel z_jm__on_game_feature_change_1
--@sel z_jm__on_event_1
--@sel z_jm__on_game_initialized_1
--@sel z_jm__on_set_progress_2
--@sel z_jm__on_dismiss_progress_1
--@sel z_jm__on_show_progress_2
--@sel z_jm__get_root_view_0
--@sel z_jm__get_view_0
--@sel z_jm__set_key_input_view_1
--@sel z_jm__on_generic_motion_event_1
class
	E_JC_MIDLET_ACTIVITY_BASE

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
			create Result.make ({STRING_32} "JcMidletActivityBase", {STRING_32} "org.allbinary.android.activity", {STRING_32} "class", create {E_JC_MIDLET_ACTIVITY_BASE})
			Result.set_super ({E_JC_ACTIVITY}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameFeatureListenerInterface")
			Result.add_interface_name ({STRING_32} "JcGameInitializedListenerInterface")
			Result.add_interface_name ({STRING_32} "JcSimpleProgressActivityInterface")
			Result.add_interface_name ({STRING_32} "JcKeyInputViewCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcGenericMotionEventVerifyInterface")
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
			when {JSEL}.z_jinit___jc_midlet_activity_base_0, {JSEL}.z_jm__on_game_feature_change_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_game_initialized_1, 
				{JSEL}.z_jm__on_set_progress_2, {JSEL}.z_jm__on_dismiss_progress_1, {JSEL}.z_jm__on_show_progress_2, {JSEL}.z_jm__get_root_view_0, 
				{JSEL}.z_jm__get_view_0, {JSEL}.z_jm__set_key_input_view_1, {JSEL}.z_jm__on_generic_motion_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_midlet_activity_base_0 then
				Result := i_jinit___jc_midlet_activity_base_0 (this)
			when {JSEL}.z_jm__on_game_feature_change_1 then
				Result := i_jm__on_game_feature_change_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_game_initialized_1 then
				Result := i_jm__on_game_initialized_1 (this, a [0])
			when {JSEL}.z_jm__on_set_progress_2 then
				Result := i_jm__on_set_progress_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_dismiss_progress_1 then
				Result := i_jm__on_dismiss_progress_1 (this, a [0])
			when {JSEL}.z_jm__on_show_progress_2 then
				Result := i_jm__on_show_progress_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_root_view_0 then
				Result := i_jm__get_root_view_0 (this)
			when {JSEL}.z_jm__get_view_0 then
				Result := i_jm__get_view_0 (this)
			when {JSEL}.z_jm__set_key_input_view_1 then
				Result := i_jm__set_key_input_view_1 (this, a [0])
			when {JSEL}.z_jm__on_generic_motion_event_1 then
				Result := i_jm__on_generic_motion_event_1 (this, a [0])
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
				jv := {E_JC_ACTIVITY}.s_jclinit_0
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
			jv := {E_JC_MIDLET_ACTIVITY_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MIDLET_ACTIVITY_BASE}.jdesc, False)
			jv := {E_JC_MIDLET_ACTIVITY_BASE}.i_jinit___jc_midlet_activity_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_midlet_activity_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ACTIVITY}.i_jinit___jc_activity_0 (this)
		ensure
			class
		end

	i_jm__on_game_feature_change_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature_event: detachable ANY
		do
			v_l__game_feature_event := a1
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
		do
			v_l__event_object := a1
		ensure
			class
		end

	i_jm__on_game_initialized_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_initialized_event: detachable ANY
		do
			v_l__game_initialized_event := a1
		ensure
			class
		end

	i_jm__on_set_progress_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__text: detachable ANY
		do
			v_l__value := a1
			v_l__text := a2
		ensure
			class
		end

	i_jm__on_dismiss_progress_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_sequence: detachable ANY
		do
			v_l__animation_sequence := a1
		ensure
			class
		end

	i_jm__on_show_progress_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__indeterminate: detachable ANY
			v_l__animation_sequence: detachable ANY
		do
			v_l__indeterminate := a1
			v_l__animation_sequence := a2
		ensure
			class
		end

	i_jm__get_root_view_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_view_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_key_input_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_input_view: detachable ANY
		do
			v_l__key_input_view := a1
		ensure
			class
		end

	i_jm__on_generic_motion_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
		do
			v_l__event := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

