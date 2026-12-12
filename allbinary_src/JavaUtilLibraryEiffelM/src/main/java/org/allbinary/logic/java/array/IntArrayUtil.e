-- Generated Code Do Not Modify

--@class E_JC_INT_ARRAY_UTIL JcIntArrayUtil class
--@sel z_jinit___jc_int_array_util_0
class
	E_JC_INT_ARRAY_UTIL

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
			create Result.make ({STRING_32} "JcIntArrayUtil", {STRING_32} "org.allbinary.logic.java.array", {STRING_32} "class", create {E_JC_INT_ARRAY_UTIL})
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
			when {JSEL}.z_jinit___jc_int_array_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_int_array_util_0 then
				Result := i_jinit___jc_int_array_util_0 (this)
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
			jv := {E_JC_INT_ARRAY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INT_ARRAY_UTIL}.jdesc, False)
			jv := {E_JC_INT_ARRAY_UTIL}.i_jinit___jc_int_array_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_int_array_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__to_string_1 (a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			n2: INTEGER
			t3: detachable ANY
		do
			v_l__array := a1
			jv := s_jclinit_0
			t1 := v_l__array
			n2 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_toString__1", {STRING_32} "jm_toString__2", {STRING_32} "jm_toString__3">>, {ARRAY [STRING_32]} <<{STRING_32} "[", {STRING_32} "[", {STRING_32} "[">>, {ARRAY [detachable ANY]} <<t1>>)
			if n2 = 1 then
				t3 := {E_JC_INT_ARRAY_UTIL}.s_jm__to_string____1_1 (t1)
			elseif n2 = 2 then
				t3 := {E_JC_INT_ARRAY_UTIL}.s_jm__to_string____2_1 (t1)
			elseif n2 = 3 then
				t3 := {E_JC_INT_ARRAY_UTIL}.s_jm__to_string____3_1 (t1)
			end
			Result := t3
		ensure
			class
		end

	s_jm__to_string____1_1 (a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__array := a1
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__array))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__array, v_l__index)>>)
					if {JR}.lt (v_l__index, {JR}.alen (v_l__array)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ", ">>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__to_string____2_1 (a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__array := a1
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__array))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "{">>)
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, {JR}.alen ({JR}.aget (v_l__array, v_l__index)))) then
							jw2 := False
						else
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.aget ({JR}.aget (v_l__array, v_l__index), v_l__index2), 'i')>>)
							if {JR}.lt (v_l__index2, {JR}.op_sub_i ({JR}.alen ({JR}.aget (v_l__array, v_l__index)), {INTEGER_64} 1)) then
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ", ">>)
							end
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "}">>)
					if {JR}.lt (v_l__index, {JR}.op_sub_i ({JR}.alen (v_l__array), {INTEGER_64} 1)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ", %/10/">>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__to_string____3_1 (a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			v_l__index3: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
		do
			v_l__array := a1
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__array))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "{">>)
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, {JR}.alen ({JR}.aget (v_l__array, v_l__index)))) then
							jw2 := False
						else
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "{">>)
							v_l__index3 := {INTEGER_64} 0
							from
								jw3 := True
							until
								not jw3
							loop
								if not ({JR}.lt (v_l__index3, {JR}.alen ({JR}.aget ({JR}.aget (v_l__array, v_l__index), v_l__index2)))) then
									jw3 := False
								else
									jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.aget ({JR}.aget ({JR}.aget (v_l__array, v_l__index), v_l__index2), v_l__index3), 'i')>>)
									if {JR}.lt (v_l__index3, {JR}.op_sub_i ({JR}.alen ({JR}.aget ({JR}.aget (v_l__array, v_l__index), v_l__index2)), {INTEGER_64} 1)) then
										jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ", ">>)
									end
									if jw3 then
										v_l__index3 := {JR}.inc (v_l__index3, 'i', {INTEGER_64} 1)
									end
								end
							end
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "}">>)
							if {JR}.lt (v_l__index2, {JR}.op_sub_i ({JR}.alen ({JR}.aget (v_l__array, v_l__index)), {INTEGER_64} 1)) then
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ", ">>)
							end
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "}">>)
					if {JR}.lt (v_l__index, {JR}.op_sub_i ({JR}.alen (v_l__array), {INTEGER_64} 1)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ", %/10/">>)
					end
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

