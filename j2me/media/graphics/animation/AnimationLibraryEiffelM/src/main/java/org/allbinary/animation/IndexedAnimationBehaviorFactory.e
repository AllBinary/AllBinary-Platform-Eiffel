-- Generated Code Do Not Modify

--@class E_JC_INDEXED_ANIMATION_BEHAVIOR_FACTORY JcIndexedAnimationBehaviorFactory class
--@sel z_jinit___jc_indexed_animation_behavior_factory_2
--@sel z_jm__get_or_create_instance_0
--@fld q_f__frame_delay_time
--@fld q_f__loop_total
class
	E_JC_INDEXED_ANIMATION_BEHAVIOR_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcIndexedAnimationBehaviorFactory", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_INDEXED_ANIMATION_BEHAVIOR_FACTORY})
			Result.set_super ({E_JC_ANIMATION_BEHAVIOR_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__frame_delay_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__loop_total, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_indexed_animation_behavior_factory_2, {JSEL}.z_jm__get_or_create_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_indexed_animation_behavior_factory_2 then
				Result := i_jinit___jc_indexed_animation_behavior_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_or_create_instance_0 then
				Result := i_jm__get_or_create_instance_0 (this)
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
				jv := {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jclinit_0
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
			jv := {E_JC_INDEXED_ANIMATION_BEHAVIOR_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INDEXED_ANIMATION_BEHAVIOR_FACTORY}.jdesc, False)
			jv := {E_JC_INDEXED_ANIMATION_BEHAVIOR_FACTORY}.i_jinit___jc_indexed_animation_behavior_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_indexed_animation_behavior_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__loop_total: detachable ANY
			v_l__frame_delay_time: detachable ANY
			jv: detachable ANY
		do
			v_l__loop_total := a1
			v_l__frame_delay_time := a2
			jv := {E_JC_ANIMATION_BEHAVIOR_FACTORY}.i_jinit___jc_animation_behavior_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__loop_total, v_l__loop_total)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_delay_time, v_l__frame_delay_time)
		ensure
			class
		end

	i_jm__get_or_create_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_INDEXED_ANIMATION_BEHAVIOR}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__loop_total), {JR}.getf (this, {JFLD}.q_f__frame_delay_time))
		ensure
			class
		end

end

