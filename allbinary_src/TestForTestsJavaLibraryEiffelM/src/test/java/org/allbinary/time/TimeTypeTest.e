-- Generated Code Do Not Modify

--@class E_JC_TIME_TYPE_TEST JcTimeTypeTest class
--@sel z_jinit___jc_time_type_test_0
--@sel z_jm__is_night__returns_true__for__hours__less__than__6_0
--@sel z_jm__is_night__returns_true__for__hours__greater__than__18_0
--@sel z_jm__is_night__returns_false__for__boundary__hours__6__and__18_0
--@sel z_jm__get_night_or_day__returns__expected__label_0
--@sel z_jm__get_hour_of_day__long__converts__epoch__to__local__hour_0
--@sel z_jm__is_night__long__expected__ranges_0
--@sel z_jm__get_night_or_day__long__consistency_0
--@sel z_jm__boundaries__day__for__long__based__api_0
--@sel z_jm__constants__accessible__and__stable_0
--@sel z_jm__get_instance__returns__same__singleton_0
class
	E_JC_TIME_TYPE_TEST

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
			create Result.make ({STRING_32} "JcTimeTypeTest", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_TIME_TYPE_TEST})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_time_type_test_0, {JSEL}.z_jm__is_night__returns_true__for__hours__less__than__6_0, {JSEL}.z_jm__is_night__returns_true__for__hours__greater__than__18_0, {JSEL}.z_jm__is_night__returns_false__for__boundary__hours__6__and__18_0, 
				{JSEL}.z_jm__get_night_or_day__returns__expected__label_0, {JSEL}.z_jm__get_hour_of_day__long__converts__epoch__to__local__hour_0, {JSEL}.z_jm__is_night__long__expected__ranges_0, {JSEL}.z_jm__get_night_or_day__long__consistency_0, 
				{JSEL}.z_jm__boundaries__day__for__long__based__api_0, {JSEL}.z_jm__constants__accessible__and__stable_0, {JSEL}.z_jm__get_instance__returns__same__singleton_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_type_test_0 then
				Result := i_jinit___jc_time_type_test_0 (this)
			when {JSEL}.z_jm__is_night__returns_true__for__hours__less__than__6_0 then
				Result := i_jm__is_night__returns_true__for__hours__less__than__6_0 (this)
			when {JSEL}.z_jm__is_night__returns_true__for__hours__greater__than__18_0 then
				Result := i_jm__is_night__returns_true__for__hours__greater__than__18_0 (this)
			when {JSEL}.z_jm__is_night__returns_false__for__boundary__hours__6__and__18_0 then
				Result := i_jm__is_night__returns_false__for__boundary__hours__6__and__18_0 (this)
			when {JSEL}.z_jm__get_night_or_day__returns__expected__label_0 then
				Result := i_jm__get_night_or_day__returns__expected__label_0 (this)
			when {JSEL}.z_jm__get_hour_of_day__long__converts__epoch__to__local__hour_0 then
				Result := i_jm__get_hour_of_day__long__converts__epoch__to__local__hour_0 (this)
			when {JSEL}.z_jm__is_night__long__expected__ranges_0 then
				Result := i_jm__is_night__long__expected__ranges_0 (this)
			when {JSEL}.z_jm__get_night_or_day__long__consistency_0 then
				Result := i_jm__get_night_or_day__long__consistency_0 (this)
			when {JSEL}.z_jm__boundaries__day__for__long__based__api_0 then
				Result := i_jm__boundaries__day__for__long__based__api_0 (this)
			when {JSEL}.z_jm__constants__accessible__and__stable_0 then
				Result := i_jm__constants__accessible__and__stable_0 (this)
			when {JSEL}.z_jm__get_instance__returns__same__singleton_0 then
				Result := i_jm__get_instance__returns__same__singleton_0 (this)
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
			jv := {E_JC_TIME_TYPE_TEST}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TIME_TYPE_TEST}.jdesc, False)
			jv := {E_JC_TIME_TYPE_TEST}.i_jinit___jc_time_type_test_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_time_type_test_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__millis_for_hour_local_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hour: detachable ANY
			v_l__cal: detachable ANY
			jv: detachable ANY
		do
			v_l__hour := a1
			jv := s_jclinit_0
			v_l__cal := {E_JC_CALENDAR}.s_jm__get_instance_0
			jv := {JR}.send (v_l__cal, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__h_o_u_r___o_f___d_a_y), v_l__hour>>)
			jv := {JR}.send (v_l__cal, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__m_i_n_u_t_e), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__cal, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__s_e_c_o_n_d), {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__cal, {JSEL}.z_jm__set_2, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__m_i_l_l_i_s_e_c_o_n_d), {INTEGER_64} 0>>)
			Result := {JR}.send (v_l__cal, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_night__returns_true__for__hours__less__than__6_0 (this: detachable ANY): detachable ANY
		local
			v_l__h: detachable ANY
			v_l__util: detachable ANY
			jit1: SPECIAL [detachable ANY]
			jn1: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			jit1 := {JR}.items ({JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 1, {INTEGER_64} 2, {INTEGER_64} 3, {INTEGER_64} 4, {INTEGER_64} 5>>))
			from
				jn1 := 0
				jw1 := True
			until
				not jw1 or jn1 >= jit1.count
			loop
				v_l__h := jit1.item (jn1)
				jn1 := jn1 + 1
				v_l__util := {E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL}.s_jnew_1 (v_l__h)
				jv := {E_JC_ASSERTIONS}.s_jm__assert_true_2 ({JR}.send (v_l__util, {JSEL}.z_jm__is_night_0, {ARRAY [detachable ANY]} <<>>), {JR}.cat ({JR}.str ({STRING_32} "Expected night for hour="), {JR}.str (v_l__h)))
			end
		ensure
			class
		end

	i_jm__is_night__returns_true__for__hours__greater__than__18_0 (this: detachable ANY): detachable ANY
		local
			v_l__h: detachable ANY
			v_l__util: detachable ANY
			jit1: SPECIAL [detachable ANY]
			jn1: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			jit1 := {JR}.items ({JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 19, {INTEGER_64} 20, {INTEGER_64} 21, {INTEGER_64} 22, {INTEGER_64} 23>>))
			from
				jn1 := 0
				jw1 := True
			until
				not jw1 or jn1 >= jit1.count
			loop
				v_l__h := jit1.item (jn1)
				jn1 := jn1 + 1
				v_l__util := {E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL}.s_jnew_1 (v_l__h)
				jv := {E_JC_ASSERTIONS}.s_jm__assert_true_2 ({JR}.send (v_l__util, {JSEL}.z_jm__is_night_0, {ARRAY [detachable ANY]} <<>>), {JR}.cat ({JR}.str ({STRING_32} "Expected night for hour="), {JR}.str (v_l__h)))
			end
		ensure
			class
		end

	i_jm__is_night__returns_false__for__boundary__hours__6__and__18_0 (this: detachable ANY): detachable ANY
		local
			v_l__h: detachable ANY
			v_l__util: detachable ANY
			jit1: SPECIAL [detachable ANY]
			jn1: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			jit1 := {JR}.items ({JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 6, {INTEGER_64} 18>>))
			from
				jn1 := 0
				jw1 := True
			until
				not jw1 or jn1 >= jit1.count
			loop
				v_l__h := jit1.item (jn1)
				jn1 := jn1 + 1
				v_l__util := {E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL}.s_jnew_1 (v_l__h)
				jv := {E_JC_ASSERTIONS}.s_jm__assert_false_2 ({JR}.send (v_l__util, {JSEL}.z_jm__is_night_0, {ARRAY [detachable ANY]} <<>>), {JR}.cat ({JR}.str ({STRING_32} "Expected day for boundary hour="), {JR}.str (v_l__h)))
			end
		ensure
			class
		end

	i_jm__get_night_or_day__returns__expected__label_0 (this: detachable ANY): detachable ANY
		local
			v_l__night_util: detachable ANY
			v_l__day_util: detachable ANY
			jv: detachable ANY
		do
			v_l__night_util := {E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL}.s_jnew_1 ({INTEGER_64} 0)
			jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 ({JR}.getf (v_l__night_util, {JFLD}.q_f___n_i_g_h_t), {JR}.send (v_l__night_util, {JSEL}.z_jm__get_night_or_day_0, {ARRAY [detachable ANY]} <<>>))
			v_l__day_util := {E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL}.s_jnew_1 ({INTEGER_64} 12)
			jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 ({JR}.getf (v_l__day_util, {JFLD}.q_f___d_a_y), {JR}.send (v_l__day_util, {JSEL}.z_jm__get_night_or_day_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_hour_of_day__long__converts__epoch__to__local__hour_0 (this: detachable ANY): detachable ANY
		local
			v_l__util: detachable ANY
			v_l__h: detachable ANY
			v_l__millis: detachable ANY
			jit1: SPECIAL [detachable ANY]
			jn1: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__util := {E_JC_TIME_TYPE_UTIL}.s_jnew_0
			jit1 := {JR}.items ({JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 6, {INTEGER_64} 12, {INTEGER_64} 18, {INTEGER_64} 23>>))
			from
				jn1 := 0
				jw1 := True
			until
				not jw1 or jn1 >= jit1.count
			loop
				v_l__h := jit1.item (jn1)
				jn1 := jn1 + 1
				v_l__millis := {E_JC_TIME_TYPE_TEST}.s_jm__millis_for_hour_local_1 (v_l__h)
				jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_3 (v_l__h, {JR}.send (v_l__util, {JSEL}.z_jm__get_hour_of_day_1, {ARRAY [detachable ANY]} <<v_l__millis>>), {JR}.cat ({JR}.str ({STRING_32} "Hour mismatch for h="), {JR}.str (v_l__h)))
			end
		ensure
			class
		end

	i_jm__is_night__long__expected__ranges_0 (this: detachable ANY): detachable ANY
		local
			v_l__util: detachable ANY
			v_l__h: detachable ANY
			v_l__millis: detachable ANY
			jit1: SPECIAL [detachable ANY]
			jn1: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
			jit2: SPECIAL [detachable ANY]
			jn2: INTEGER
			jw2: BOOLEAN
		do
			v_l__util := {E_JC_TIME_TYPE_UTIL}.s_jnew_0
			jit1 := {JR}.items ({JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 1, {INTEGER_64} 2, {INTEGER_64} 3, {INTEGER_64} 4, {INTEGER_64} 5, {INTEGER_64} 19, {INTEGER_64} 20, {INTEGER_64} 21, {INTEGER_64} 22, {INTEGER_64} 23>>))
			from
				jn1 := 0
				jw1 := True
			until
				not jw1 or jn1 >= jit1.count
			loop
				v_l__h := jit1.item (jn1)
				jn1 := jn1 + 1
				v_l__millis := {E_JC_TIME_TYPE_TEST}.s_jm__millis_for_hour_local_1 (v_l__h)
				jv := {E_JC_ASSERTIONS}.s_jm__assert_true_2 ({JR}.send (v_l__util, {JSEL}.z_jm__is_night_1, {ARRAY [detachable ANY]} <<v_l__millis>>), {JR}.cat ({JR}.str ({STRING_32} "Expected night for hour="), {JR}.str (v_l__h)))
			end
			jit2 := {JR}.items ({JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 6, {INTEGER_64} 7, {INTEGER_64} 12, {INTEGER_64} 18>>))
			from
				jn2 := 0
				jw2 := True
			until
				not jw2 or jn2 >= jit2.count
			loop
				v_l__h := jit2.item (jn2)
				jn2 := jn2 + 1
				v_l__millis := {E_JC_TIME_TYPE_TEST}.s_jm__millis_for_hour_local_1 (v_l__h)
				jv := {E_JC_ASSERTIONS}.s_jm__assert_false_2 ({JR}.send (v_l__util, {JSEL}.z_jm__is_night_1, {ARRAY [detachable ANY]} <<v_l__millis>>), {JR}.cat ({JR}.str ({STRING_32} "Expected day for hour="), {JR}.str (v_l__h)))
			end
		ensure
			class
		end

	i_jm__get_night_or_day__long__consistency_0 (this: detachable ANY): detachable ANY
		local
			v_l__util: detachable ANY
			v_l__night_millis: detachable ANY
			v_l__day_millis: detachable ANY
			jv: detachable ANY
		do
			v_l__util := {E_JC_TIME_TYPE_UTIL}.s_jnew_0
			v_l__night_millis := {E_JC_TIME_TYPE_TEST}.s_jm__millis_for_hour_local_1 ({INTEGER_64} 0)
			v_l__day_millis := {E_JC_TIME_TYPE_TEST}.s_jm__millis_for_hour_local_1 ({INTEGER_64} 12)
			jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 ({JR}.getf (v_l__util, {JFLD}.q_f___n_i_g_h_t), {JR}.send (v_l__util, {JSEL}.z_jm__get_night_or_day_1, {ARRAY [detachable ANY]} <<v_l__night_millis>>))
			jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 ({JR}.getf (v_l__util, {JFLD}.q_f___d_a_y), {JR}.send (v_l__util, {JSEL}.z_jm__get_night_or_day_1, {ARRAY [detachable ANY]} <<v_l__day_millis>>))
		ensure
			class
		end

	i_jm__boundaries__day__for__long__based__api_0 (this: detachable ANY): detachable ANY
		local
			v_l__util: detachable ANY
			v_l__h: detachable ANY
			v_l__millis: detachable ANY
			jit1: SPECIAL [detachable ANY]
			jn1: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__util := {E_JC_TIME_TYPE_UTIL}.s_jnew_0
			jit1 := {JR}.items ({JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 6, {INTEGER_64} 18>>))
			from
				jn1 := 0
				jw1 := True
			until
				not jw1 or jn1 >= jit1.count
			loop
				v_l__h := jit1.item (jn1)
				jn1 := jn1 + 1
				v_l__millis := {E_JC_TIME_TYPE_TEST}.s_jm__millis_for_hour_local_1 (v_l__h)
				jv := {E_JC_ASSERTIONS}.s_jm__assert_false_1 ({JR}.send (v_l__util, {JSEL}.z_jm__is_night_1, {ARRAY [detachable ANY]} <<v_l__millis>>))
				jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 ({JR}.getf (v_l__util, {JFLD}.q_f___d_a_y), {JR}.send (v_l__util, {JSEL}.z_jm__get_night_or_day_1, {ARRAY [detachable ANY]} <<v_l__millis>>))
			end
		ensure
			class
		end

	i_jm__constants__accessible__and__stable_0 (this: detachable ANY): detachable ANY
		local
			v_l__util: detachable ANY
			jv: detachable ANY
		do
			v_l__util := {E_JC_TIME_TYPE_UTIL}.s_jnew_0
			jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 ({STRING_32} "Night", {JR}.getf (v_l__util, {JFLD}.q_f___n_i_g_h_t))
			jv := {E_JC_ASSERTIONS}.s_jm__assert_equals_2 ({STRING_32} "Day", {JR}.getf (v_l__util, {JFLD}.q_f___d_a_y))
		ensure
			class
		end

	i_jm__get_instance__returns__same__singleton_0 (this: detachable ANY): detachable ANY
		local
			v_l__a: detachable ANY
			v_l__b: detachable ANY
			jv: detachable ANY
		do
			v_l__a := {E_JC_TIME_TYPE_UTIL}.s_jm__get_instance_0
			v_l__b := {E_JC_TIME_TYPE_UTIL}.s_jm__get_instance_0
			jv := {E_JC_ASSERTIONS}.s_jm__assert_same_2 (v_l__a, v_l__b)
		ensure
			class
		end

end

--@class E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL JcTimeTypeTest_TestableTimeTypeUtil class
--@sel z_jinit___jc_time_type_test___testable_time_type_util_1
--@sel z_jm__get_hour_of_day_0
--@fld q_f__hour
class
	E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTimeTypeTest_TestableTimeTypeUtil", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL})
			Result.set_super ({E_JC_TIME_TYPE_UTIL}.jdesc)
			Result.add_slot ({JFLD}.q_f__hour, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_time_type_test___testable_time_type_util_1, {JSEL}.z_jm__get_hour_of_day_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_type_test___testable_time_type_util_1 then
				Result := i_jinit___jc_time_type_test___testable_time_type_util_1 (this, a [0])
			when {JSEL}.z_jm__get_hour_of_day_0 then
				Result := i_jm__get_hour_of_day_0 (this)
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
				jv := {E_JC_TIME_TYPE_UTIL}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hour: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hour := a1
			jv := s_jclinit_0
			t1 := v_l__hour
			jv := {E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL}.jdesc, False)
			jv := {E_JC_TIME_TYPE_TEST___TESTABLE_TIME_TYPE_UTIL}.i_jinit___jc_time_type_test___testable_time_type_util_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_time_type_test___testable_time_type_util_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hour: detachable ANY
			jv: detachable ANY
		do
			v_l__hour := a1
			jv := {E_JC_TIME_TYPE_UTIL}.i_jinit___jc_time_type_util_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__hour, v_l__hour)
		ensure
			class
		end

	i_jm__get_hour_of_day_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hour)
		ensure
			class
		end

end

