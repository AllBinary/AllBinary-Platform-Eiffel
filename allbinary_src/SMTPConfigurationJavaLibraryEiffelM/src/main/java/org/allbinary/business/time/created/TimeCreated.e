-- Generated Code Do Not Modify

--@class E_JC_TIME_CREATED JcTimeCreated class
--@sel z_jinit___jc_time_created_1
--@sel z_jinit___jc_time_created____1_1
--@sel z_jinit___jc_time_created____2_1
class
	E_JC_TIME_CREATED

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTimeCreated", {STRING_32} "org.allbinary.business.time.created", {STRING_32} "class", create {E_JC_TIME_CREATED})
			Result.set_super ({E_JC_TIME}.jdesc)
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
			when {JSEL}.z_jinit___jc_time_created_1, {JSEL}.z_jinit___jc_time_created____1_1, {JSEL}.z_jinit___jc_time_created____2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_created_1 then
				Result := i_jinit___jc_time_created_1 (this, a [0])
			when {JSEL}.z_jinit___jc_time_created____1_1 then
				Result := i_jinit___jc_time_created____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_time_created____2_1 then
				Result := i_jinit___jc_time_created____2_1 (this, a [0])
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
				jv := {E_JC_TIME}.s_jclinit_0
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
			jv := {E_JC_TIME_CREATED}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TIME_CREATED}.jdesc, False)
			jv := {E_JC_TIME_CREATED}.i_jinit___jc_time_created_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_time_created_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
		do
			v_l__time := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_time_created____1_1, {JSEL}.z_jinit___jc_time_created____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTimeCreated__1", {STRING_32} "jinit_JcTimeCreated__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "J">>, {ARRAY [detachable ANY]} <<v_l__time>>)
		ensure
			class
		end

	i_jinit___jc_time_created____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__time := a1
			jv := {E_JC_TIME}.i_jinit___jc_time_1 (this, {E_JC_LONG}.s_jm__parse_long_1 (v_l__time))
		ensure
			class
		end

	i_jinit___jc_time_created____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__time := a1
			jv := {E_JC_TIME}.i_jinit___jc_time_1 (this, v_l__time)
		ensure
			class
		end

end

