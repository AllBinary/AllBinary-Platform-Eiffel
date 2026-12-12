-- Generated Code Do Not Modify

--@class E_JC_KEY_INTERFACE JcKeyInterface interface
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_pressed_by_device_2
--@sel z_jm__key_released_by_device_2
class
	E_JC_KEY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcKeyInterface", {STRING_32} "org.allbinary.game.input", {STRING_32} "interface", create {E_JC_KEY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__key_pressed_1, {JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_pressed_by_device_2, {JSEL}.z_jm__key_released_by_device_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_by_device_2 then
				Result := i_jm__key_pressed_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__key_released_by_device_2 then
				Result := i_jm__key_released_by_device_2 (this, a [0], a [1])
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

	i_jm__key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
		do
			v_l__key_code := a1
			Result := {JR}.abstract_method ({STRING_32} "JcKeyInterface.keyPressed")
		ensure
			class
		end

	i_jm__key_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
		do
			v_l__key_code := a1
			Result := {JR}.abstract_method ({STRING_32} "JcKeyInterface.keyReleased")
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
			Result := {JR}.abstract_method ({STRING_32} "JcKeyInterface.keyPressedByDevice")
		ensure
			class
		end

	i_jm__key_released_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
		do
			v_l__key_code := a1
			v_l__device_id := a2
			Result := {JR}.abstract_method ({STRING_32} "JcKeyInterface.keyReleasedByDevice")
		ensure
			class
		end

end

