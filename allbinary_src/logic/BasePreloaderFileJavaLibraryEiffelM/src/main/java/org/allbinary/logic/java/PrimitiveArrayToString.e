-- Generated Code Do Not Modify

--@class E_JC_PRIMITIVE_ARRAY_TO_STRING JcPrimitiveArrayToString class
--@sel z_jinit___jc_primitive_array_to_string_0
class
	E_JC_PRIMITIVE_ARRAY_TO_STRING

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
			create Result.make ({STRING_32} "JcPrimitiveArrayToString", {STRING_32} "org.allbinary.logic.java", {STRING_32} "class", create {E_JC_PRIMITIVE_ARRAY_TO_STRING})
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
			when {JSEL}.z_jinit___jc_primitive_array_to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_primitive_array_to_string_0 then
				Result := i_jinit___jc_primitive_array_to_string_0 (this)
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
			jv := {E_JC_PRIMITIVE_ARRAY_TO_STRING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PRIMITIVE_ARRAY_TO_STRING}.jdesc, False)
			jv := {E_JC_PRIMITIVE_ARRAY_TO_STRING}.i_jinit___jc_primitive_array_to_string_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_primitive_array_to_string_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__to_string_1 (a1: detachable ANY): detachable ANY
		local
			v_l__floats: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__floats := a1
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__floats))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__floats, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

