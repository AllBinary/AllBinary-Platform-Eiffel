-- Generated Code Do Not Modify

--@class E_JC_MOTION_GESTURE_INPUT JcMotionGestureInput class
--@sel z_jinit___jc_motion_gesture_input_2
class
	E_JC_MOTION_GESTURE_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionGestureInput", {STRING_32} "org.allbinary.input.motion.gesture", {STRING_32} "class", create {E_JC_MOTION_GESTURE_INPUT})
			Result.set_super ({E_JC_INPUT}.jdesc)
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
			when {JSEL}.z_jinit___jc_motion_gesture_input_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_gesture_input_2 then
				Result := i_jinit___jc_motion_gesture_input_2 (this, a [0], a [1])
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
				jv := {E_JC_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			jv := s_jclinit_0
			t1 := v_l__id
			t2 := v_l__name
			jv := {E_JC_MOTION_GESTURE_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MOTION_GESTURE_INPUT}.jdesc, False)
			jv := {E_JC_MOTION_GESTURE_INPUT}.i_jinit___jc_motion_gesture_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_motion_gesture_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__input_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			jv := {E_JC_INPUT}.i_jinit___jc_input_2 (this, v_l__id, v_l__name)
			v_l__input_factory := {E_JC_INPUT_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__input_factory, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), this>>)
		ensure
			class
		end

end

