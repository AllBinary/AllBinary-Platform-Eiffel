-- Generated Code Do Not Modify

--@class E_JC_INDEXED_ANIMATION_BEHAVIOR JcIndexedAnimationBehavior class
--@sel z_jinit___jc_indexed_animation_behavior_2
--@sel z_jm__reset_0
--@fld q_f__frame_delay_time
--@fld q_f__loop_total
--@fld q_f__elapsed_time
--@fld q_f__loop_index
class
	E_JC_INDEXED_ANIMATION_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcIndexedAnimationBehavior", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_INDEXED_ANIMATION_BEHAVIOR})
			Result.set_super ({E_JC_ANIMATION_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__frame_delay_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__loop_total, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__elapsed_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__loop_index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_indexed_animation_behavior_2, {JSEL}.z_jm__reset_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_indexed_animation_behavior_2 then
				Result := i_jinit___jc_indexed_animation_behavior_2 (this, a [0], a [1])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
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
				jv := {E_JC_ANIMATION_BEHAVIOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__loop_total: detachable ANY
			v_l__frame_delay_time: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__loop_total := a1
			v_l__frame_delay_time := a2
			jv := s_jclinit_0
			t1 := v_l__loop_total
			t2 := v_l__frame_delay_time
			jv := {E_JC_INDEXED_ANIMATION_BEHAVIOR}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INDEXED_ANIMATION_BEHAVIOR}.jdesc, False)
			jv := {E_JC_INDEXED_ANIMATION_BEHAVIOR}.i_jinit___jc_indexed_animation_behavior_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_indexed_animation_behavior_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__loop_total: detachable ANY
			v_l__frame_delay_time: detachable ANY
			jv: detachable ANY
		do
			v_l__loop_total := a1
			v_l__frame_delay_time := a2
			jv := {E_JC_ANIMATION_BEHAVIOR}.i_jinit___jc_animation_behavior_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__loop_total, v_l__loop_total)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_delay_time, v_l__frame_delay_time)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__loop_index, {INTEGER_64} 0)
		ensure
			class
		end

end

