-- Generated Code Do Not Modify

--@class E_JC_GAME_INITIALIZED_EVENT JcGameInitializedEvent class
--@sel z_jinit___jc_game_initialized_event_1
--@sel z_jm__set_level_1
--@sel z_jm__get_level_0
--@sel z_jm__set_resource_loading_level_1
--@sel z_jm__get_resource_loading_level_0
--@fld q_f__resource_loading_level
--@fld q_f__level
class
	E_JC_GAME_INITIALIZED_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameInitializedEvent", {STRING_32} "org.allbinary.game.configuration.event", {STRING_32} "class", create {E_JC_GAME_INITIALIZED_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__resource_loading_level, Void)
			Result.add_slot ({JFLD}.q_f__level, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_game_initialized_event_1, {JSEL}.z_jm__set_level_1, {JSEL}.z_jm__get_level_0, {JSEL}.z_jm__set_resource_loading_level_1, 
				{JSEL}.z_jm__get_resource_loading_level_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_initialized_event_1 then
				Result := i_jinit___jc_game_initialized_event_1 (this, a [0])
			when {JSEL}.z_jm__set_level_1 then
				Result := i_jm__set_level_1 (this, a [0])
			when {JSEL}.z_jm__get_level_0 then
				Result := i_jm__get_level_0 (this)
			when {JSEL}.z_jm__set_resource_loading_level_1 then
				Result := i_jm__set_resource_loading_level_1 (this, a [0])
			when {JSEL}.z_jm__get_resource_loading_level_0 then
				Result := i_jm__get_resource_loading_level_0 (this)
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			t1 := v_l__any_type
			jv := {E_JC_GAME_INITIALIZED_EVENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_INITIALIZED_EVENT}.jdesc, False)
			jv := {E_JC_GAME_INITIALIZED_EVENT}.i_jinit___jc_game_initialized_event_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_initialized_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__any_type)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_loading_level, {JR}.getf ({E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_e_v_e_l))
		ensure
			class
		end

	i_jm__set_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__level, v_l__level)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_loading_level, {JR}.getf ({E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_e_v_e_l))
		ensure
			class
		end

	i_jm__get_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__level)
		ensure
			class
		end

	i_jm__set_resource_loading_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource_loading_level: detachable ANY
			jv: detachable ANY
		do
			v_l__resource_loading_level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__resource_loading_level, v_l__resource_loading_level)
			jv := {JR}.setf (this, {JFLD}.q_f__level, {JR}.send ({JR}.getf (this, {JFLD}.q_f__resource_loading_level), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_resource_loading_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__resource_loading_level)
		ensure
			class
		end

end

