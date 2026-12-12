-- Generated Code Do Not Modify

--@class E_JC_GAME_LEVEL_DISPLAY_CHANGE_EVENT_LISTENERS_FACTORY JcGameLevelDisplayChangeEventListenersFactory class
--@sel z_jinit___jc_game_level_display_change_event_listeners_factory_0
--@sel z_jm__add_1
--@sel z_jm__clear_0
--@fld q_f__list
class
	E_JC_GAME_LEVEL_DISPLAY_CHANGE_EVENT_LISTENERS_FACTORY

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
			create Result.make ({STRING_32} "JcGameLevelDisplayChangeEventListenersFactory", {STRING_32} "org.allbinary.game.displayable", {STRING_32} "class", create {E_JC_GAME_LEVEL_DISPLAY_CHANGE_EVENT_LISTENERS_FACTORY})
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
			when {JSEL}.z_jinit___jc_game_level_display_change_event_listeners_factory_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__clear_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_level_display_change_event_listeners_factory_0 then
				Result := i_jinit___jc_game_level_display_change_event_listeners_factory_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_LEVEL_DISPLAY_CHANGE_EVENT_LISTENERS_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GAME_LEVEL_DISPLAY_CHANGE_EVENT_LISTENERS_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_LEVEL_DISPLAY_CHANGE_EVENT_LISTENERS_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_LEVEL_DISPLAY_CHANGE_EVENT_LISTENERS_FACTORY}.i_jinit___jc_game_level_display_change_event_listeners_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_level_display_change_event_listeners_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__display_change_event_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__display_change_event_listener := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__display_change_event_listener>>)
			jv := {JR}.send ({E_JC_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<v_l__display_change_event_listener>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			v_l__display_change_event_handler: detachable ANY
			v_l__display_change_event_listener: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__display_change_event_handler := {E_JC_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0
			v_l__display_change_event_listener := Void
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__display_change_event_listener := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__display_change_event_handler, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<v_l__display_change_event_listener>>)
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

