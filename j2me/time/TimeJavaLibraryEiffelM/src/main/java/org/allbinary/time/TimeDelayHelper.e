-- Generated Code Do Not Modify

--@class E_JC_TIME_DELAY_HELPER JcTimeDelayHelper class
--@sel z_jinit___jc_time_delay_helper_1
--@sel z_jm__is_time_t_n_t_0
--@sel z_jm__is_time_since_t_n_t_1
--@sel z_jm__is_time_1
--@sel z_jm__is_time_without_reset_1
--@sel z_jm__is_time_since_2
--@sel z_jm__get_elapsed_t_n_t_0
--@sel z_jm__get_elapsed_1
--@sel z_jm__is_elapsed_2
--@sel z_jm__is_elapsed_t_n_t_1
--@sel z_jm__set_start_time_1
--@sel z_jm__get_start_time_0
--@sel z_jm__set_start_time_t_n_t_0
--@sel z_jm__pause_0
--@sel z_jm__resume_0
--@sel z_jm__to_string_at_1
--@sel z_jm__to_string_0
--@fld q_f__start_time
--@fld q_f__elapsed_time_at_pause
--@fld q_f__delay
class
	E_JC_TIME_DELAY_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTimeDelayHelper", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_TIME_DELAY_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__start_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__elapsed_time_at_pause, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__delay, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_time_delay_helper_1, {JSEL}.z_jm__is_time_t_n_t_0, {JSEL}.z_jm__is_time_since_t_n_t_1, {JSEL}.z_jm__is_time_1, 
				{JSEL}.z_jm__is_time_without_reset_1, {JSEL}.z_jm__is_time_since_2, {JSEL}.z_jm__get_elapsed_t_n_t_0, {JSEL}.z_jm__get_elapsed_1, 
				{JSEL}.z_jm__is_elapsed_2, {JSEL}.z_jm__is_elapsed_t_n_t_1, {JSEL}.z_jm__set_start_time_1, {JSEL}.z_jm__get_start_time_0, 
				{JSEL}.z_jm__set_start_time_t_n_t_0, {JSEL}.z_jm__pause_0, {JSEL}.z_jm__resume_0, {JSEL}.z_jm__to_string_at_1, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_delay_helper_1 then
				Result := i_jinit___jc_time_delay_helper_1 (this, a [0])
			when {JSEL}.z_jm__is_time_t_n_t_0 then
				Result := i_jm__is_time_t_n_t_0 (this)
			when {JSEL}.z_jm__is_time_since_t_n_t_1 then
				Result := i_jm__is_time_since_t_n_t_1 (this, a [0])
			when {JSEL}.z_jm__is_time_1 then
				Result := i_jm__is_time_1 (this, a [0])
			when {JSEL}.z_jm__is_time_without_reset_1 then
				Result := i_jm__is_time_without_reset_1 (this, a [0])
			when {JSEL}.z_jm__is_time_since_2 then
				Result := i_jm__is_time_since_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_elapsed_t_n_t_0 then
				Result := i_jm__get_elapsed_t_n_t_0 (this)
			when {JSEL}.z_jm__get_elapsed_1 then
				Result := i_jm__get_elapsed_1 (this, a [0])
			when {JSEL}.z_jm__is_elapsed_2 then
				Result := i_jm__is_elapsed_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_elapsed_t_n_t_1 then
				Result := i_jm__is_elapsed_t_n_t_1 (this, a [0])
			when {JSEL}.z_jm__set_start_time_1 then
				Result := i_jm__set_start_time_1 (this, a [0])
			when {JSEL}.z_jm__get_start_time_0 then
				Result := i_jm__get_start_time_0 (this)
			when {JSEL}.z_jm__set_start_time_t_n_t_0 then
				Result := i_jm__set_start_time_t_n_t_0 (this)
			when {JSEL}.z_jm__pause_0 then
				Result := i_jm__pause_0 (this)
			when {JSEL}.z_jm__resume_0 then
				Result := i_jm__resume_0 (this)
			when {JSEL}.z_jm__to_string_at_1 then
				Result := i_jm__to_string_at_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			v_l__delay: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__delay := a1
			jv := s_jclinit_0
			t1 := v_l__delay
			jv := {E_JC_TIME_DELAY_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TIME_DELAY_HELPER}.jdesc, False)
			jv := {E_JC_TIME_DELAY_HELPER}.i_jinit___jc_time_delay_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_time_delay_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__delay: detachable ANY
			jv: detachable ANY
		do
			v_l__delay := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'l'))
			jv := {JR}.setf (this, {JFLD}.q_f__elapsed_time_at_pause, {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_i_n___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__delay, v_l__delay)
			jv := {JR}.send (this, {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_time_t_n_t_0 (this: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__current_time := {JR}.rt_current_time_millis_0
			if {JR}.gt ({JR}.op_sub_l (v_l__current_time, {JR}.getf (this, {JFLD}.q_f__start_time)), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__delay), 'l')) then
				jv := {JR}.setf (this, {JFLD}.q_f__start_time, v_l__current_time)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_time_since_t_n_t_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__delay: detachable ANY
			v_l__current_time: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__delay := a1
			v_l__current_time := {JR}.rt_current_time_millis_0
			if {JR}.gt ({JR}.op_sub_l (v_l__current_time, {JR}.getf (this, {JFLD}.q_f__start_time)), {JR}.conv (v_l__delay, 'l')) then
				jv := {JR}.setf (this, {JFLD}.q_f__start_time, v_l__current_time)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__current_time := a1
			if {JR}.gt ({JR}.op_sub_l (v_l__current_time, {JR}.getf (this, {JFLD}.q_f__start_time)), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__delay), 'l')) then
				jv := {JR}.setf (this, {JFLD}.q_f__start_time, v_l__current_time)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_time_without_reset_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
			jst: INTEGER
		do
			v_l__current_time := a1
			if {JR}.gt ({JR}.op_sub_l (v_l__current_time, {JR}.getf (this, {JFLD}.q_f__start_time)), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__delay), 'l')) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_time_since_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__delay: detachable ANY
			v_l__current_time: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__delay := a1
			v_l__current_time := a2
			if {JR}.gt ({JR}.op_sub_l (v_l__current_time, {JR}.getf (this, {JFLD}.q_f__start_time)), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__delay), 'l')) then
				jv := {JR}.setf (this, {JFLD}.q_f__start_time, v_l__current_time)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_elapsed_t_n_t_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_sub_l ({JR}.rt_current_time_millis_0, {JR}.getf (this, {JFLD}.q_f__start_time))
		ensure
			class
		end

	i_jm__get_elapsed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
		do
			v_l__current_time := a1
			Result := {JR}.op_sub_l (v_l__current_time, {JR}.getf (this, {JFLD}.q_f__start_time))
		ensure
			class
		end

	i_jm__is_elapsed_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
			v_l__time: detachable ANY
		do
			v_l__current_time := a1
			v_l__time := a2
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<v_l__current_time>>), v_l__time) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_elapsed_t_n_t_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
		do
			v_l__time := a1
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_elapsed_t_n_t_0, {ARRAY [detachable ANY]} <<>>), v_l__time) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__set_start_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_time: detachable ANY
			jv: detachable ANY
		do
			v_l__start_time := a1
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, v_l__start_time)
		ensure
			class
		end

	i_jm__get_start_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start_time)
		ensure
			class
		end

	i_jm__set_start_time_t_n_t_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, {JR}.rt_current_time_millis_0)
		ensure
			class
		end

	i_jm__pause_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__elapsed_time_at_pause, {JR}.send (this, {JSEL}.z_jm__get_elapsed_t_n_t_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_a_x___v_a_l_u_e))
		ensure
			class
		end

	i_jm__resume_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			jst: INTEGER
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__elapsed_time_at_pause), {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_i_n___v_a_l_u_e)) then
				jv := {JR}.setf (this, {JFLD}.q_f__start_time, {JR}.op_add_l ({JR}.rt_current_time_millis_0, {JR}.getf (this, {JFLD}.q_f__elapsed_time_at_pause)))
				jv := {JR}.setf (this, {JFLD}.q_f__elapsed_time_at_pause, {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_i_n___v_a_l_u_e))
				jv := {JR}.send (this, {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
			v_l__elapsed: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__elapsed_as_string: detachable ANY
		do
			v_l__current_time := a1
			v_l__elapsed := {JR}.send (this, {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<v_l__current_time>>)
			if {JR}.gt (v_l__elapsed, {INTEGER_64} 0) then
				v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
				v_l__elapsed_as_string := {JR}.str (v_l__elapsed)
				Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__start_time)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_u_r_r_e_n_t)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__current_time>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___e_l_a_p_s_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__elapsed_as_string>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__current_time: detachable ANY
			v_l__elapsed: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__elapsed_as_string: detachable ANY
		do
			v_l__current_time := {JR}.rt_current_time_millis_0
			v_l__elapsed := {JR}.send (this, {JSEL}.z_jm__get_elapsed_1, {ARRAY [detachable ANY]} <<v_l__current_time>>)
			if {JR}.gt (v_l__elapsed, {INTEGER_64} 0) then
				v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
				v_l__elapsed_as_string := {JR}.str (v_l__elapsed)
				Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__start_time)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_u_r_r_e_n_t)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__current_time>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___e_l_a_p_s_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__elapsed_as_string>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			end
		ensure
			class
		end

end

