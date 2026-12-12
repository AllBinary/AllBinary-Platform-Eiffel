-- Generated Code Do Not Modify

--@class E_JC_TIME_STAMP_UTIL JcTimeStampUtil class
--@sel z_jinit___jc_time_stamp_util_0
--@sel z_jm__get_as_string_0
--@fld q_f__simple_data_format
class
	E_JC_TIME_STAMP_UTIL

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
			create Result.make ({STRING_32} "JcTimeStampUtil", {STRING_32} "org.allbinary.time", {STRING_32} "class", create {E_JC_TIME_STAMP_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__simple_data_format, Void)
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
			when {JSEL}.z_jinit___jc_time_stamp_util_0, {JSEL}.z_jm__get_as_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_stamp_util_0 then
				Result := i_jinit___jc_time_stamp_util_0 (this)
			when {JSEL}.z_jm__get_as_string_0 then
				Result := i_jm__get_as_string_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TIME_STAMP_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TIME_STAMP_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TIME_STAMP_UTIL}.jdesc, False)
			jv := {E_JC_TIME_STAMP_UTIL}.i_jinit___jc_time_stamp_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_time_stamp_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__simple_data_format, {E_JC_SIMPLE_DATE_FORMAT}.s_jnew_1 ({STRING_32} "yyyy-MM-dd HH:mm:ss.SSS"))
		ensure
			class
		end

	i_jm__get_as_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__calendar: detachable ANY
			v_l__date: detachable ANY
		do
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__date := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__simple_data_format), {JSEL}.z_jm__format_1, {ARRAY [detachable ANY]} <<v_l__date>>)
		ensure
			class
		end

end

