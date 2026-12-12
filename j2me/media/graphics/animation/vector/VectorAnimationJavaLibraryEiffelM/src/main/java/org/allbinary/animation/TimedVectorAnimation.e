-- Generated Code Do Not Modify

--@class E_JC_TIMED_VECTOR_ANIMATION JcTimedVectorAnimation class
--@sel z_jinit___jc_timed_vector_animation_3
--@sel z_jm__next_frame_0
--@fld q_f__time_elapsed_helper
class
	E_JC_TIMED_VECTOR_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTimedVectorAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_TIMED_VECTOR_ANIMATION})
			Result.set_super ({E_JC_VECTOR_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__time_elapsed_helper, Void)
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
			when {JSEL}.z_jinit___jc_timed_vector_animation_3, {JSEL}.z_jm__next_frame_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_timed_vector_animation_3 then
				Result := i_jinit___jc_timed_vector_animation_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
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
				jv := {E_JC_VECTOR_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__current_points: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__current_points := a1
			v_l__basic_color := a2
			v_l__animation_behavior := a3
			jv := s_jclinit_0
			t1 := v_l__current_points
			t2 := v_l__basic_color
			t3 := v_l__animation_behavior
			jv := {E_JC_TIMED_VECTOR_ANIMATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TIMED_VECTOR_ANIMATION}.jdesc, False)
			jv := {E_JC_TIMED_VECTOR_ANIMATION}.i_jinit___jc_timed_vector_animation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_timed_vector_animation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__current_points: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__current_points := a1
			v_l__basic_color := a2
			v_l__animation_behavior := a3
			jv := {E_JC_VECTOR_ANIMATION}.i_jinit___jc_vector_animation_3 (this, v_l__current_points, v_l__basic_color, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__time_elapsed_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 200))
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_elapsed_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) then
				jv := {JR}.supsend (this, {E_JC_VECTOR_ANIMATION}.jdesc, {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

