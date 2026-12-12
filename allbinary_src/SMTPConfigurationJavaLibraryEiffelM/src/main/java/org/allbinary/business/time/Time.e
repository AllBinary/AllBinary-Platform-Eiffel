-- Generated Code Do Not Modify

--@class E_JC_TIME JcTime class
--@sel z_jinit___jc_time_1
--@sel z_jinit___jc_time____1_1
--@sel z_jinit___jc_time____2_1
--@sel z_jm__get_long_0
--@sel z_jm__getlong_0
--@sel z_jm__to_string_0
--@fld q_f__time_long
class
	E_JC_TIME

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTime", {STRING_32} "org.allbinary.business.time", {STRING_32} "class", create {E_JC_TIME})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__time_long, Void)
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
			when {JSEL}.z_jinit___jc_time_1, {JSEL}.z_jinit___jc_time____1_1, {JSEL}.z_jinit___jc_time____2_1, {JSEL}.z_jm__get_long_0, 
				{JSEL}.z_jm__getlong_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_1 then
				Result := i_jinit___jc_time_1 (this, a [0])
			when {JSEL}.z_jinit___jc_time____1_1 then
				Result := i_jinit___jc_time____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_time____2_1 then
				Result := i_jinit___jc_time____2_1 (this, a [0])
			when {JSEL}.z_jm__get_long_0 then
				Result := i_jm__get_long_0 (this)
			when {JSEL}.z_jm__getlong_0 then
				Result := i_jm__getlong_0 (this)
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
			v_l__time: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__time := a1
			jv := s_jclinit_0
			t1 := v_l__time
			jv := {E_JC_TIME}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TIME}.jdesc, False)
			jv := {E_JC_TIME}.i_jinit___jc_time_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
		do
			v_l__time := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_time____1_1, {JSEL}.z_jinit___jc_time____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTime__1", {STRING_32} "jinit_JcTime__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "J">>, {ARRAY [detachable ANY]} <<v_l__time>>)
		ensure
			class
		end

	i_jinit___jc_time____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__time := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__time_long, v_l__time)
		ensure
			class
		end

	i_jinit___jc_time____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__time := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__time_long, v_l__time)
		ensure
			class
		end

	i_jm__get_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_long)
		ensure
			class
		end

	i_jm__getlong_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_long), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

