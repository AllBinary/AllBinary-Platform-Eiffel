-- Generated Code Do Not Modify

--@class E_JC_TIME_UTIL JcTimeUtil class
--@sel z_jinit___jc_time_util_0
--@sel z_jm__set_calendar_5
--@sel z_jm__set_calendar_with_time_7
--@sel z_jm__set_expiration_calendar_7
--@sel z_jm__get_total_time_6
class
	E_JC_TIME_UTIL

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
			create Result.make ({STRING_32} "JcTimeUtil", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_TIME_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_instance: INTEGER = 0

	x_calendar: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_util_0, {JSEL}.z_jm__set_calendar_5, {JSEL}.z_jm__set_calendar_with_time_7, {JSEL}.z_jm__set_expiration_calendar_7, 
				{JSEL}.z_jm__get_total_time_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_util_0 then
				Result := i_jinit___jc_time_util_0 (this)
			when {JSEL}.z_jm__set_calendar_5 then
				Result := i_jm__set_calendar_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_calendar_with_time_7 then
				Result := i_jm__set_calendar_with_time_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__set_expiration_calendar_7 then
				Result := i_jm__set_expiration_calendar_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__get_total_time_6 then
				Result := i_jm__get_total_time_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TIME_UTIL}.s_jnew_0)
				jv := {JR}.sput (jsv, x_calendar, {E_JC_CALENDAR}.s_jm__get_instance_0)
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
			jv := {E_JC_TIME_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TIME_UTIL}.jdesc, False)
			jv := {E_JC_TIME_UTIL}.i_jinit___jc_time_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_time_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__set_calendar_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__calendar: detachable ANY
			v_l__year_string: detachable ANY
			v_l__month_string: detachable ANY
			v_l__day_string: detachable ANY
			v_l__hour_string: detachable ANY
			v_l__year: detachable ANY
			v_l__month: detachable ANY
			v_l__day: detachable ANY
			v_l__hour: detachable ANY
			jv: detachable ANY
		do
			v_l__calendar := a1
			v_l__year_string := a2
			v_l__month_string := a3
			v_l__day_string := a4
			v_l__hour_string := a5
			v_l__year := {JR}.send (v_l__year_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__month := {JR}.send (v_l__month_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__day := {JR}.send (v_l__day_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hour := {JR}.send (v_l__hour_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__calendar, {JSEL}.z_jm__set_5, {ARRAY [detachable ANY]} <<v_l__year, v_l__month, v_l__day, v_l__hour, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__set_calendar_with_time_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__calendar: detachable ANY
			v_l__year_string: detachable ANY
			v_l__month_string: detachable ANY
			v_l__day_string: detachable ANY
			v_l__hour_string: detachable ANY
			v_l__minute_string: detachable ANY
			v_l__second_string: detachable ANY
			v_l__year: detachable ANY
			v_l__month: detachable ANY
			v_l__day: detachable ANY
			v_l__hour: detachable ANY
			v_l__minute: detachable ANY
			v_l__second: detachable ANY
			jv: detachable ANY
		do
			v_l__calendar := a1
			v_l__year_string := a2
			v_l__month_string := a3
			v_l__day_string := a4
			v_l__hour_string := a5
			v_l__minute_string := a6
			v_l__second_string := a7
			v_l__year := {JR}.send (v_l__year_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__month := {JR}.send (v_l__month_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__day := {JR}.send (v_l__day_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hour := {JR}.send (v_l__hour_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__minute := {JR}.send (v_l__minute_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__second := {JR}.send (v_l__second_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__calendar, {JSEL}.z_jm__set_6, {ARRAY [detachable ANY]} <<v_l__year, v_l__month, v_l__day, v_l__hour, v_l__minute, v_l__second>>)
		ensure
			class
		end

	i_jm__set_expiration_calendar_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__calendar: detachable ANY
			v_l__years_string: detachable ANY
			v_l__months_string: detachable ANY
			v_l__days_string: detachable ANY
			v_l__hours_string: detachable ANY
			v_l__minutes_string: detachable ANY
			v_l__seconds_string: detachable ANY
			v_l__year: detachable ANY
			v_l__month: detachable ANY
			v_l__day: detachable ANY
			v_l__hour: detachable ANY
			v_l__minute: detachable ANY
			v_l__second: detachable ANY
			jv: detachable ANY
		do
			v_l__calendar := a1
			v_l__years_string := a2
			v_l__months_string := a3
			v_l__days_string := a4
			v_l__hours_string := a5
			v_l__minutes_string := a6
			v_l__seconds_string := a7
			v_l__year := {JR}.op_add_i ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__y_e_a_r)>>), {JR}.send (v_l__years_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			v_l__month := {JR}.op_add_i ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__m_o_n_t_h)>>), {JR}.send (v_l__months_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			v_l__day := {JR}.op_add_i ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__d_a_y___o_f___m_o_n_t_h)>>), {JR}.send (v_l__days_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			v_l__hour := {JR}.op_add_i ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__h_o_u_r)>>), {JR}.send (v_l__hours_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			v_l__minute := {JR}.op_add_i ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__m_i_n_u_t_e)>>), {JR}.send (v_l__minutes_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			v_l__second := {JR}.op_add_i ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__s_e_c_o_n_d)>>), {JR}.send (v_l__seconds_string, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__calendar, {JSEL}.z_jm__set_6, {ARRAY [detachable ANY]} <<v_l__year, v_l__month, v_l__day, v_l__hour, v_l__minute, v_l__second>>)
		ensure
			class
		end

	i_jm__get_total_time_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__year_string: detachable ANY
			v_l__month_string: detachable ANY
			v_l__day_string: detachable ANY
			v_l__hour_string: detachable ANY
			v_l__minute_string: detachable ANY
			v_l__second_string: detachable ANY
			v_l__time: detachable ANY
			v_l__time_delta: detachable ANY
			jv: detachable ANY
		do
			v_l__year_string := a1
			v_l__month_string := a2
			v_l__day_string := a3
			v_l__hour_string := a4
			v_l__minute_string := a5
			v_l__second_string := a6
			v_l__time := {JR}.send (jsv.item (x_calendar), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_expiration_calendar_7, {ARRAY [detachable ANY]} <<jsv.item (x_calendar), v_l__year_string, v_l__month_string, v_l__day_string, v_l__hour_string, v_l__minute_string, v_l__second_string>>)
			v_l__time_delta := {JR}.send (jsv.item (x_calendar), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.op_sub_l (v_l__time_delta, v_l__time)
		ensure
			class
		end

end

