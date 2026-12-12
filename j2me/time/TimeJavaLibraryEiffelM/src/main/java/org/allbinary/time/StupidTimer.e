-- Generated Code Do Not Modify

--@class E_JC_STUPID_TIMER JcStupidTimer class
--@sel z_jinit___jc_stupid_timer_0
--@sel z_jm__visit_bool_1
--@sel z_jm__visit_2
--@sel z_jm__stop_waiting_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__null_util
--@fld q_f__thread_object_util
class
	E_JC_STUPID_TIMER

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
			create Result.make ({STRING_32} "JcStupidTimer", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_STUPID_TIMER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__null_util, Void)
			Result.add_slot ({JFLD}.q_f__thread_object_util, Void)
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
			when {JSEL}.z_jinit___jc_stupid_timer_0, {JSEL}.z_jm__visit_bool_1, {JSEL}.z_jm__visit_2, {JSEL}.z_jm__stop_waiting_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_stupid_timer_0 then
				Result := i_jinit___jc_stupid_timer_0 (this)
			when {JSEL}.z_jm__visit_bool_1 then
				Result := i_jm__visit_bool_1 (this, a [0])
			when {JSEL}.z_jm__visit_2 then
				Result := i_jm__visit_2 (this, a [0], a [1])
			when {JSEL}.z_jm__stop_waiting_0 then
				Result := i_jm__stop_waiting_0 (this)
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
			jv := {E_JC_STUPID_TIMER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STUPID_TIMER}.jdesc, False)
			jv := {E_JC_STUPID_TIMER}.i_jinit___jc_stupid_timer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_stupid_timer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__null_util, {E_JC_NULL_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__thread_object_util, {E_JC_THREAD_OBJECT_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__visit_bool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__visitor_interface: detachable ANY
			v_l__result: detachable ANY
			v_l__result2: detachable ANY
		do
			v_l__visitor_interface := a1
			v_l__result := {JR}.send (v_l__visitor_interface, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__null_util), {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)>>)
			v_l__result2 := {JR}.send (v_l__result, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__result2
		ensure
			class
		end

	i_jm__visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__visitor_interface: detachable ANY
			v_l__time_delay_helper: detachable ANY
			v_l__took_too_long: detachable ANY
			v_l___w_a_i_t_i_n_g___f_o_r: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__visitor_interface := a1
			v_l__time_delay_helper := a2
			v_l__took_too_long := False
			v_l___w_a_i_t_i_n_g___f_o_r := {STRING_32} "Waiting for: "
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___w_a_i_t_i_n_g___f_o_r>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__visitor_interface>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___v_i_s_i_t))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__visit_bool_1, {ARRAY [detachable ANY]} <<v_l__visitor_interface>>))) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.op_rem_i (v_l__index, {INTEGER_64} 10), {INTEGER_64} 0) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___w_a_i_t_i_n_g___f_o_r>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___v_i_s_i_t))
					end
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JSEL}.z_jm__wait_object_for_2, {ARRAY [detachable ANY]} <<this, {INTEGER_64} 1800>>)
					if {JR}.tb ({JR}.send (v_l__time_delay_helper, {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__took_too_long := True
						jst := 2
						jlab := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			end
			if jst = 0 then
				if {JR}.tb (v_l__took_too_long) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___v_i_s_i_t), {E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Took Too Long: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__visitor_interface>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
				else
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (v_l__time_delay_helper, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___v_i_s_i_t))
				end
			end
		ensure
			class
		end

	i_jm__stop_waiting_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JSEL}.z_jm__notify_object_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

end

