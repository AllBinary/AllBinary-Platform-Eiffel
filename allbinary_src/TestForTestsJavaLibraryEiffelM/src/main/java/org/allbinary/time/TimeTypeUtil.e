-- Generated Code Do Not Modify

--@class E_JC_TIME_TYPE_UTIL JcTimeTypeUtil class
--@sel z_jinit___jc_time_type_util_0
--@sel z_jm__is_night_0
--@sel z_jm__get_hour_of_day_0
--@sel z_jm__get_night_or_day_0
--@sel z_jm__get_hour_of_day_1
--@sel z_jm__is_night_1
--@sel z_jm__get_night_or_day_1
--@fld q_f___n_i_g_h_t
--@fld q_f___d_a_y
class
	E_JC_TIME_TYPE_UTIL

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
			create Result.make ({STRING_32} "JcTimeTypeUtil", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_TIME_TYPE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___d_a_y, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_type_util_0, {JSEL}.z_jm__is_night_0, {JSEL}.z_jm__get_hour_of_day_0, {JSEL}.z_jm__get_night_or_day_0, 
				{JSEL}.z_jm__get_hour_of_day_1, {JSEL}.z_jm__is_night_1, {JSEL}.z_jm__get_night_or_day_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_type_util_0 then
				Result := i_jinit___jc_time_type_util_0 (this)
			when {JSEL}.z_jm__is_night_0 then
				Result := i_jm__is_night_0 (this)
			when {JSEL}.z_jm__get_hour_of_day_0 then
				Result := i_jm__get_hour_of_day_0 (this)
			when {JSEL}.z_jm__get_night_or_day_0 then
				Result := i_jm__get_night_or_day_0 (this)
			when {JSEL}.z_jm__get_hour_of_day_1 then
				Result := i_jm__get_hour_of_day_1 (this, a [0])
			when {JSEL}.z_jm__is_night_1 then
				Result := i_jm__is_night_1 (this, a [0])
			when {JSEL}.z_jm__get_night_or_day_1 then
				Result := i_jm__get_night_or_day_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TIME_TYPE_UTIL}.s_jnew_0)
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
			jv := {E_JC_TIME_TYPE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TIME_TYPE_UTIL}.jdesc, False)
			jv := {E_JC_TIME_TYPE_UTIL}.i_jinit___jc_time_type_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_time_type_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_i_g_h_t, {STRING_32} "Night")
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_y, {STRING_32} "Day")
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

	i_jm__is_night_0 (this: detachable ANY): detachable ANY
		local
			v_l__hours_of_day: detachable ANY
		do
			v_l__hours_of_day := {JR}.send (this, {JSEL}.z_jm__get_hour_of_day_0, {ARRAY [detachable ANY]} <<>>)
			Result := ({JR}.lt (v_l__hours_of_day, {INTEGER_64} 6) or else {JR}.gt (v_l__hours_of_day, {INTEGER_64} 18))
		ensure
			class
		end

	i_jm__get_hour_of_day_0 (this: detachable ANY): detachable ANY
		local
			v_l__calendar: detachable ANY
		do
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			Result := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__h_o_u_r___o_f___d_a_y)>>)
		ensure
			class
		end

	i_jm__get_night_or_day_0 (this: detachable ANY): detachable ANY
		do
			Result := if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_night_0, {ARRAY [detachable ANY]} <<>>)) then {JR}.ov ({JR}.getf (this, {JFLD}.q_f___n_i_g_h_t)) else {JR}.ov ({JR}.getf (this, {JFLD}.q_f___d_a_y)) end
		ensure
			class
		end

	i_jm__get_hour_of_day_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_in_millis: detachable ANY
			v_l__calendar: detachable ANY
			jv: detachable ANY
		do
			v_l__time_in_millis := a1
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			jv := {JR}.send (v_l__calendar, {JSEL}.z_jm__set_time_in_millis_1, {ARRAY [detachable ANY]} <<v_l__time_in_millis>>)
			Result := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__h_o_u_r___o_f___d_a_y)>>)
		ensure
			class
		end

	i_jm__is_night_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_in_millis: detachable ANY
			v_l__hours_of_day: detachable ANY
		do
			v_l__time_in_millis := a1
			v_l__hours_of_day := {JR}.send (this, {JSEL}.z_jm__get_hour_of_day_1, {ARRAY [detachable ANY]} <<v_l__time_in_millis>>)
			Result := ({JR}.lt (v_l__hours_of_day, {INTEGER_64} 6) or else {JR}.gt (v_l__hours_of_day, {INTEGER_64} 18))
		ensure
			class
		end

	i_jm__get_night_or_day_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_in_millis: detachable ANY
		do
			v_l__time_in_millis := a1
			Result := if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_night_1, {ARRAY [detachable ANY]} <<v_l__time_in_millis>>)) then {JR}.ov ({JR}.getf (this, {JFLD}.q_f___n_i_g_h_t)) else {JR}.ov ({JR}.getf (this, {JFLD}.q_f___d_a_y)) end
		ensure
			class
		end

end

