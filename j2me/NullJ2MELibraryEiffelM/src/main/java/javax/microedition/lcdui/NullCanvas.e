-- Generated Code Do Not Modify

--@class E_JC_NULL_CANVAS JcNullCanvas class
--@sel z_jinit___jc_null_canvas_0
--@sel z_jm__set_full_screen_mode_1
--@sel z_jm__size_changed_2
--@sel z_jm__get_command_stack_0
--@sel z_jm__is_command_1
--@sel z_jm__add_command_1
--@sel z_jm__remove_command_1
--@sel z_jm__remove_all_commands_0
--@sel z_jm__set_command_listener_1
--@sel z_jm__get_custom_command_listener_0
--@sel z_jm__is_paused_0
--@sel z_jm__remove_pause_command_0
--@sel z_jm__pause_0
--@sel z_jm__un_pause_0
--@sel z_jm__process_0
--@sel z_jm__paint_1
--@sel z_jm__destroy_0
--@sel z_jm__set_paused_1
--@sel z_jm__pointer_dragged_2
--@sel z_jm__pointer_pressed_2
--@sel z_jm__pointer_released_2
class
	E_JC_NULL_CANVAS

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
			create Result.make ({STRING_32} "JcNullCanvas", {STRING_32} "javax.microedition.lcdui", {STRING_32} "class", create {E_JC_NULL_CANVAS})
			Result.set_super ({E_JC_CANVAS}.jdesc)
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

	x__n_u_l_l___c_a_n_v_a_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_canvas_0, {JSEL}.z_jm__set_full_screen_mode_1, {JSEL}.z_jm__size_changed_2, {JSEL}.z_jm__get_command_stack_0, 
				{JSEL}.z_jm__is_command_1, {JSEL}.z_jm__add_command_1, {JSEL}.z_jm__remove_command_1, {JSEL}.z_jm__remove_all_commands_0, 
				{JSEL}.z_jm__set_command_listener_1, {JSEL}.z_jm__get_custom_command_listener_0, {JSEL}.z_jm__is_paused_0, {JSEL}.z_jm__remove_pause_command_0, 
				{JSEL}.z_jm__pause_0, {JSEL}.z_jm__un_pause_0, {JSEL}.z_jm__process_0, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__destroy_0, {JSEL}.z_jm__set_paused_1, {JSEL}.z_jm__pointer_dragged_2, {JSEL}.z_jm__pointer_pressed_2, 
				{JSEL}.z_jm__pointer_released_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_canvas_0 then
				Result := i_jinit___jc_null_canvas_0 (this)
			when {JSEL}.z_jm__set_full_screen_mode_1 then
				Result := i_jm__set_full_screen_mode_1 (this, a [0])
			when {JSEL}.z_jm__size_changed_2 then
				Result := i_jm__size_changed_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_command_stack_0 then
				Result := i_jm__get_command_stack_0 (this)
			when {JSEL}.z_jm__is_command_1 then
				Result := i_jm__is_command_1 (this, a [0])
			when {JSEL}.z_jm__add_command_1 then
				Result := i_jm__add_command_1 (this, a [0])
			when {JSEL}.z_jm__remove_command_1 then
				Result := i_jm__remove_command_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_commands_0 then
				Result := i_jm__remove_all_commands_0 (this)
			when {JSEL}.z_jm__set_command_listener_1 then
				Result := i_jm__set_command_listener_1 (this, a [0])
			when {JSEL}.z_jm__get_custom_command_listener_0 then
				Result := i_jm__get_custom_command_listener_0 (this)
			when {JSEL}.z_jm__is_paused_0 then
				Result := i_jm__is_paused_0 (this)
			when {JSEL}.z_jm__remove_pause_command_0 then
				Result := i_jm__remove_pause_command_0 (this)
			when {JSEL}.z_jm__pause_0 then
				Result := i_jm__pause_0 (this)
			when {JSEL}.z_jm__un_pause_0 then
				Result := i_jm__un_pause_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__destroy_0 then
				Result := i_jm__destroy_0 (this)
			when {JSEL}.z_jm__set_paused_1 then
				Result := i_jm__set_paused_1 (this, a [0])
			when {JSEL}.z_jm__pointer_dragged_2 then
				Result := i_jm__pointer_dragged_2 (this, a [0], a [1])
			when {JSEL}.z_jm__pointer_pressed_2 then
				Result := i_jm__pointer_pressed_2 (this, a [0], a [1])
			when {JSEL}.z_jm__pointer_released_2 then
				Result := i_jm__pointer_released_2 (this, a [0], a [1])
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
				jv := {E_JC_CANVAS}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___c_a_n_v_a_s, {E_JC_NULL_CANVAS}.s_jnew_0)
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
			jv := {E_JC_NULL_CANVAS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_CANVAS}.jdesc, False)
			jv := {E_JC_NULL_CANVAS}.i_jinit___jc_null_canvas_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_canvas_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CANVAS}.i_jinit___jc_canvas_0 (this)
		ensure
			class
		end

	i_jm__set_full_screen_mode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
		do
			v_l__mode := a1
		ensure
			class
		end

	i_jm__size_changed_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__w: detachable ANY
			v_l__h: detachable ANY
		do
			v_l__w := a1
			v_l__h := a2
		ensure
			class
		end

	i_jm__get_command_stack_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
		do
			v_l__command := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
		do
			v_l__command := a1
		ensure
			class
		end

	i_jm__remove_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
		do
			v_l__command := a1
		ensure
			class
		end

	i_jm__remove_all_commands_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_command_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__l: detachable ANY
		do
			v_l__l := a1
		ensure
			class
		end

	i_jm__get_custom_command_listener_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__is_paused_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__remove_pause_command_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__pause_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__un_pause_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__destroy_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_paused_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_paused: detachable ANY
		do
			v_l__is_paused := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__pointer_dragged_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
		ensure
			class
		end

	i_jm__pointer_pressed_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
		ensure
			class
		end

	i_jm__pointer_released_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
		ensure
			class
		end

end

