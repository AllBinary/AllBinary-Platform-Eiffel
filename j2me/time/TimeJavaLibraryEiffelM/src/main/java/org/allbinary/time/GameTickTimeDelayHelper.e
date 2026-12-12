-- Generated Code Do Not Modify

--@class E_JC_GAME_TICK_TIME_DELAY_HELPER JcGameTickTimeDelayHelper class
--@sel z_jinit___jc_game_tick_time_delay_helper_1
--@sel z_jm__set_start_time_0
--@sel z_jm__loop_0
--@sel z_jm__get_time_from_start_0
--@fld q_f__time_delta
--@fld q_f__start_time
--@fld q_f__last_start_time
class
	E_JC_GAME_TICK_TIME_DELAY_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameTickTimeDelayHelper", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_GAME_TICK_TIME_DELAY_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__time_delta, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__start_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_start_time, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_game_tick_time_delay_helper_1, {JSEL}.z_jm__set_start_time_0, {JSEL}.z_jm__loop_0, {JSEL}.z_jm__get_time_from_start_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_tick_time_delay_helper_1 then
				Result := i_jinit___jc_game_tick_time_delay_helper_1 (this, a [0])
			when {JSEL}.z_jm__set_start_time_0 then
				Result := i_jm__set_start_time_0 (this)
			when {JSEL}.z_jm__loop_0 then
				Result := i_jm__loop_0 (this)
			when {JSEL}.z_jm__get_time_from_start_0 then
				Result := i_jm__get_time_from_start_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__start_time: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__start_time := a1
			jv := s_jclinit_0
			t1 := v_l__start_time
			jv := {E_JC_GAME_TICK_TIME_DELAY_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_TICK_TIME_DELAY_HELPER}.jdesc, False)
			jv := {E_JC_GAME_TICK_TIME_DELAY_HELPER}.i_jinit___jc_game_tick_time_delay_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_tick_time_delay_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_time: detachable ANY
			jv: detachable ANY
		do
			v_l__start_time := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, v_l__start_time)
			jv := {JR}.setf (this, {JFLD}.q_f__last_start_time, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__set_start_time_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, {JR}.rt_current_time_millis_0)
			Result := {JR}.getf (this, {JFLD}.q_f__start_time)
		ensure
			class
		end

	i_jm__loop_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_start_time), {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_i_n___v_a_l_u_e)) then
				jv := {JR}.setf (this, {JFLD}.q_f__time_delta, {INTEGER_64} 0)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__time_delta, {JR}.op_sub_l ({JR}.rt_current_time_millis_0, {JR}.getf (this, {JFLD}.q_f__last_start_time)))
			end
		ensure
			class
		end

	i_jm__get_time_from_start_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_l ({JR}.getf (this, {JFLD}.q_f__start_time), {JR}.getf (this, {JFLD}.q_f__last_start_time))
		ensure
			class
		end

end

