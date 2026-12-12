-- Generated Code Do Not Modify

--@class E_JC_CACHE_POLICY JcCachePolicy class
--@sel z_jinit___jc_cache_policy_3
--@sel z_jm__get_max_time_0
--@sel z_jm__set_max_time_1
--@sel z_jm__get_max_size_0
--@sel z_jm__set_max_size_1
--@sel z_jm__get_name_0
--@fld q_f__name
--@fld q_f__max_time
--@fld q_f__max_size
class
	E_JC_CACHE_POLICY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCachePolicy", {STRING_32} "org.allbinary.logic.util.cache", {STRING_32} "class", create {E_JC_CACHE_POLICY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__max_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_size, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_cache_policy_3, {JSEL}.z_jm__get_max_time_0, {JSEL}.z_jm__set_max_time_1, {JSEL}.z_jm__get_max_size_0, 
				{JSEL}.z_jm__set_max_size_1, {JSEL}.z_jm__get_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cache_policy_3 then
				Result := i_jinit___jc_cache_policy_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_max_time_0 then
				Result := i_jm__get_max_time_0 (this)
			when {JSEL}.z_jm__set_max_time_1 then
				Result := i_jm__set_max_time_1 (this, a [0])
			when {JSEL}.z_jm__get_max_size_0 then
				Result := i_jm__get_max_size_0 (this)
			when {JSEL}.z_jm__set_max_size_1 then
				Result := i_jm__set_max_size_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__max_time: detachable ANY
			v_l__max_size: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__max_time := a2
			v_l__max_size := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__max_time
			t3 := v_l__max_size
			jv := {E_JC_CACHE_POLICY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CACHE_POLICY}.jdesc, False)
			jv := {E_JC_CACHE_POLICY}.i_jinit___jc_cache_policy_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_cache_policy_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__max_time: detachable ANY
			v_l__max_size: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__max_time := a2
			v_l__max_size := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_time_1, {ARRAY [detachable ANY]} <<v_l__max_time>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_size_1, {ARRAY [detachable ANY]} <<v_l__max_size>>)
		ensure
			class
		end

	i_jm__get_max_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_time)
		ensure
			class
		end

	i_jm__set_max_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_time: detachable ANY
			jv: detachable ANY
		do
			v_l__max_time := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_time, v_l__max_time)
		ensure
			class
		end

	i_jm__get_max_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_size)
		ensure
			class
		end

	i_jm__set_max_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_size: detachable ANY
			jv: detachable ANY
		do
			v_l__max_size := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_size, v_l__max_size)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

