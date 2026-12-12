-- Generated Code Do Not Modify

--@class E_JC_SCREEN_LISTENER_HANDLER JcScreenListenerHandler class
--@sel z_jinit___jc_screen_listener_handler_0
--@sel z_jm__set_listener_1
--@sel z_jm__fire_with_state_1
--@sel z_jm__fire_0
--@fld q_f__screen_listener_interface
class
	E_JC_SCREEN_LISTENER_HANDLER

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
			create Result.make ({STRING_32} "JcScreenListenerHandler", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_SCREEN_LISTENER_HANDLER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__screen_listener_interface, Void)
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
			when {JSEL}.z_jinit___jc_screen_listener_handler_0, {JSEL}.z_jm__set_listener_1, {JSEL}.z_jm__fire_with_state_1, {JSEL}.z_jm__fire_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_screen_listener_handler_0 then
				Result := i_jinit___jc_screen_listener_handler_0 (this)
			when {JSEL}.z_jm__set_listener_1 then
				Result := i_jm__set_listener_1 (this, a [0])
			when {JSEL}.z_jm__fire_with_state_1 then
				Result := i_jm__fire_with_state_1 (this, a [0])
			when {JSEL}.z_jm__fire_0 then
				Result := i_jm__fire_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SCREEN_LISTENER_HANDLER}.s_jnew_0)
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
			jv := {E_JC_SCREEN_LISTENER_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SCREEN_LISTENER_HANDLER}.jdesc, False)
			jv := {E_JC_SCREEN_LISTENER_HANDLER}.i_jinit___jc_screen_listener_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_screen_listener_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__screen_listener_interface, {E_JC_SCREEN_EMPTY_LISTENER}.s_jnew_0)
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

	i_jm__set_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__screen_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__screen_listener_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__screen_listener_interface, v_l__screen_listener_interface)
		ensure
			class
		end

	i_jm__fire_with_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_full_screen: detachable ANY
			jv: detachable ANY
		do
			v_l__is_full_screen := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_listener_interface), {JSEL}.z_jm__on_full_screen_1, {ARRAY [detachable ANY]} <<v_l__is_full_screen>>)
		ensure
			class
		end

	i_jm__fire_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__screen_listener_interface), {JSEL}.z_jm__on_full_screen_display_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

