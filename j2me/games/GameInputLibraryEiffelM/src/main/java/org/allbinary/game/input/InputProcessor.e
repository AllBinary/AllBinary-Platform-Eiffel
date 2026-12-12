-- Generated Code Do Not Modify

--@class E_JC_INPUT_PROCESSOR JcInputProcessor class
--@sel z_jinit___jc_input_processor_0
--@sel z_jm__key_pressed_by_device_2
--@sel z_jm__key_released_by_device_3
--@fld q_f__game_input_strings
class
	E_JC_INPUT_PROCESSOR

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
			create Result.make ({STRING_32} "JcInputProcessor", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_INPUT_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__game_input_strings, Void)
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
			when {JSEL}.z_jinit___jc_input_processor_0, {JSEL}.z_jm__key_pressed_by_device_2, {JSEL}.z_jm__key_released_by_device_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_processor_0 then
				Result := i_jinit___jc_input_processor_0 (this)
			when {JSEL}.z_jm__key_pressed_by_device_2 then
				Result := i_jm__key_pressed_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__key_released_by_device_3 then
				Result := i_jm__key_released_by_device_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_INPUT_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_INPUT_PROCESSOR}.i_jinit___jc_input_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__game_input_strings, {E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__key_pressed_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
		ensure
			class
		end

	i_jm__key_released_by_device_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
		do
			v_l__canvas := a1
			v_l__key_code := a2
			v_l__device_id := a3
		ensure
			class
		end

end

