-- Generated Code Do Not Modify

--@class E_JC_TOUCH_J2_M_E JcTouchJ2ME class
--@sel z_jinit___jc_touch_j2_m_e_0
--@sel z_jm__pointer_dragged_2
--@sel z_jm__pointer_pressed_2
--@sel z_jm__pointer_released_2
class
	E_JC_TOUCH_J2_M_E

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
			create Result.make ({STRING_32} "JcTouchJ2ME", {STRING_32} "org.allbinary.input", {STRING_32} "class", create {E_JC_TOUCH_J2_M_E})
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
			when {JSEL}.z_jinit___jc_touch_j2_m_e_0, {JSEL}.z_jm__pointer_dragged_2, {JSEL}.z_jm__pointer_pressed_2, {JSEL}.z_jm__pointer_released_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_j2_m_e_0 then
				Result := i_jinit___jc_touch_j2_m_e_0 (this)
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
			jv := {E_JC_TOUCH_J2_M_E}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_J2_M_E}.jdesc, False)
			jv := {E_JC_TOUCH_J2_M_E}.i_jinit___jc_touch_j2_m_e_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_j2_m_e_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

