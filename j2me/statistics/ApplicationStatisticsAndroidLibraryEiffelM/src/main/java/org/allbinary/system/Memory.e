-- Generated Code Do Not Modify

--@class E_JC_MEMORY JcMemory class
--@sel z_jinit___jc_memory_0
class
	E_JC_MEMORY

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
			create Result.make ({STRING_32} "JcMemory", {STRING_32} "org.allbinary.system", {STRING_32} "class", create {E_JC_MEMORY})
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
			when {JSEL}.z_jinit___jc_memory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_memory_0 then
				Result := i_jinit___jc_memory_0 (this)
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
			jv := {E_JC_MEMORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MEMORY}.jdesc, False)
			jv := {E_JC_MEMORY}.i_jinit___jc_memory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_memory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_info_0: detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__max_utilized_memory_available: detachable ANY
			v_l__memory_used: detachable ANY
			jv: detachable ANY
		do
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__max_utilized_memory_available := {JR}.send ({E_JC_RUNTIME}.s_jm__get_runtime_0, {JSEL}.z_jm__max_memory_0, {ARRAY [detachable ANY]} <<>>)
			v_l__memory_used := {JR}.send ({E_JC_RUNTIME}.s_jm__get_runtime_0, {JSEL}.z_jm__total_memory_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "APK Memory: Available: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__max_utilized_memory_available>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_RUNTIME}.s_jm__get_runtime_0, {JSEL}.z_jm__max_memory_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Used: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__memory_used>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Free: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_l (v_l__max_utilized_memory_available, v_l__memory_used)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_l ({JR}.send ({E_JC_RUNTIME}.s_jm__get_runtime_0, {JSEL}.z_jm__max_memory_0, {ARRAY [detachable ANY]} <<>>), v_l__memory_used)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

