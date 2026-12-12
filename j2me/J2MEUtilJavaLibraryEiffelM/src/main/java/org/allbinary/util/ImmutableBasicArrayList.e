-- Generated Code Do Not Modify

--@class E_JC_IMMUTABLE_BASIC_ARRAY_LIST JcImmutableBasicArrayList class
--@sel z_jinit___jc_immutable_basic_array_list_2
--@sel z_jm__add_1
--@sel z_jm__add_at_2
--@sel z_jm__to_string_0
--@fld q_f__name
class
	E_JC_IMMUTABLE_BASIC_ARRAY_LIST

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImmutableBasicArrayList", {STRING_32} "org.allbinary.util", {STRING_32} "class", create {E_JC_IMMUTABLE_BASIC_ARRAY_LIST})
			Result.set_super ({E_JC_BASIC_ARRAY_LIST_S}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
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
			when {JSEL}.z_jinit___jc_immutable_basic_array_list_2, {JSEL}.z_jm__add_1, {JSEL}.z_jm__add_at_2, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_immutable_basic_array_list_2 then
				Result := i_jinit___jc_immutable_basic_array_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__add_at_2 then
				Result := i_jm__add_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_BASIC_ARRAY_LIST_S}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__size := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__size
			jv := {E_JC_IMMUTABLE_BASIC_ARRAY_LIST}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMMUTABLE_BASIC_ARRAY_LIST}.jdesc, False)
			jv := {E_JC_IMMUTABLE_BASIC_ARRAY_LIST}.i_jinit___jc_immutable_basic_array_list_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_immutable_basic_array_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__size := a2
			jv := {E_JC_BASIC_ARRAY_LIST_S}.i_jinit___jc_basic_array_list_s_1 (this, v_l__size)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__e: detachable ANY
			jv: detachable ANY
		do
			v_l__e := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf (this, {JFLD}.q_f__name), this)
			Result := True
		ensure
			class
		end

	i_jm__add_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__element: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__element := a2
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf (this, {JFLD}.q_f__name), this)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

