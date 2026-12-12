-- Generated Code Do Not Modify

--@class E_JC_GAME_RUNNABLE JcGameRunnable class
--@sel z_jinit___jc_game_runnable_0
--@sel z_jm__run_0
--@sel z_jm__process_loop_sleep_0
--@fld q_f___w_a_i_t
--@fld q_f___f_a_s_t
--@fld q_f__wait_in_millis
class
	E_JC_GAME_RUNNABLE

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
			create Result.make ({STRING_32} "JcGameRunnable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f___w_a_i_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___f_a_s_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__wait_in_millis, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_game_runnable_0, {JSEL}.z_jm__run_0, {JSEL}.z_jm__process_loop_sleep_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_runnable_0 then
				Result := i_jinit___jc_game_runnable_0 (this)
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__process_loop_sleep_0 then
				Result := i_jm__process_loop_sleep_0 (this)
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
			jv := {E_JC_GAME_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_RUNNABLE}.jdesc, False)
			jv := {E_JC_GAME_RUNNABLE}.i_jinit___jc_game_runnable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_runnable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_i_t, {INTEGER_64} 240)
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_s_t, {INTEGER_64} 60)
			jv := {JR}.setf (this, {JFLD}.q_f__wait_in_millis, {JR}.conv ({JR}.getf (this, {JFLD}.q_f___w_a_i_t), 'l'))
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__process_loop_sleep_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.getf (this, {JFLD}.q_f__wait_in_millis))
		ensure
			class
		end

end

