-- Generated Code Do Not Modify

--@class E_JC_BYTE_UTIL JcByteUtil class
--@sel z_jinit___jc_byte_util_0
--@sel z_jm__xor_2
--@sel z_jm__not_1
--@sel z_jm__xor_byte_2
--@sel z_jm__compare_2
--@sel z_jm__compare_with_stats_4
class
	E_JC_BYTE_UTIL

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
			create Result.make ({STRING_32} "JcByteUtil", {STRING_32} "org.allbinary.logic.java.byteutil", {STRING_32} "class", create {E_JC_BYTE_UTIL})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_byte_util_0, {JSEL}.z_jm__xor_2, {JSEL}.z_jm__not_1, {JSEL}.z_jm__xor_byte_2, 
				{JSEL}.z_jm__compare_2, {JSEL}.z_jm__compare_with_stats_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_byte_util_0 then
				Result := i_jinit___jc_byte_util_0 (this)
			when {JSEL}.z_jm__xor_2 then
				Result := i_jm__xor_2 (this, a [0], a [1])
			when {JSEL}.z_jm__not_1 then
				Result := i_jm__not_1 (this, a [0])
			when {JSEL}.z_jm__xor_byte_2 then
				Result := i_jm__xor_byte_2 (this, a [0], a [1])
			when {JSEL}.z_jm__compare_2 then
				Result := i_jm__compare_2 (this, a [0], a [1])
			when {JSEL}.z_jm__compare_with_stats_4 then
				Result := i_jm__compare_with_stats_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BYTE_UTIL}.s_jnew_0)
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
			jv := {E_JC_BYTE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BYTE_UTIL}.jdesc, False)
			jv := {E_JC_BYTE_UTIL}.i_jinit___jc_byte_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_byte_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__xor_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			v_l__mask: detachable ANY
			v_l__bytes: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__current_byte: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__array := a1
			v_l__mask := a2
			v_l__bytes := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__array)>>, {INTEGER_64} 0)
			v_l__size := {JR}.alen (v_l__array)
			v_l__index := {INTEGER_64} 0
			v_l__current_byte := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__current_byte := {JR}.aget (v_l__array, v_l__index)
					jv := {JR}.aset (v_l__bytes, v_l__index, {JR}.conv ({JR}.op_xor_i (v_l__current_byte, v_l__mask), 'b'))
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
				end
			end
			Result := v_l__bytes
		ensure
			class
		end

	i_jm__not_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			v_l__bytes: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__array := a1
			v_l__bytes := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__array)>>, {INTEGER_64} 0)
			v_l__size := {JR}.alen (v_l__array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__bytes, v_l__index, {JR}.conv ({JR}.bnot ({JR}.aget (v_l__array, v_l__index)), 'b'))
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
				end
			end
			Result := v_l__bytes
		ensure
			class
		end

	i_jm__xor_byte_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			v_l__index: detachable ANY
			v_l__mask: detachable ANY
		do
			v_l__array := a1
			v_l__index := a2
			v_l__mask := {INTEGER_64} 0
			if {JR}.jeq (v_l__index, {INTEGER_64} 0) then
				v_l__mask := {INTEGER_64} 1
			end
			if {JR}.jeq (v_l__index, {INTEGER_64} 1) then
				v_l__mask := {INTEGER_64} 2
			end
			if {JR}.jeq (v_l__index, {INTEGER_64} 2) then
				v_l__mask := {INTEGER_64} 4
			end
			if {JR}.jeq (v_l__index, {INTEGER_64} 3) then
				v_l__mask := {INTEGER_64} 8
			end
			if {JR}.jeq (v_l__index, {INTEGER_64} 4) then
				v_l__mask := {INTEGER_64} 16
			end
			if {JR}.jeq (v_l__index, {INTEGER_64} 5) then
				v_l__mask := {INTEGER_64} 32
			end
			if {JR}.jeq (v_l__index, {INTEGER_64} 6) then
				v_l__mask := {INTEGER_64} 64
			end
			if {JR}.jeq (v_l__index, {INTEGER_64} 7) then
				v_l__mask := {JR}.conv ({JR}.neg ({INTEGER_64} 127, 'i'), 'b')
			end
			Result := {JR}.send (this, {JSEL}.z_jm__xor_2, {ARRAY [detachable ANY]} <<v_l__array, v_l__mask>>)
		ensure
			class
		end

	i_jm__compare_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__new_byte_array: detachable ANY
			v_l__old_byte_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
		do
			v_l__new_byte_array := a1
			v_l__old_byte_array := a2
			if not {JR}.jeq ({JR}.alen (v_l__new_byte_array), {JR}.alen (v_l__old_byte_array)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__size := {JR}.alen (v_l__new_byte_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						if not {JR}.jeq ({JR}.aget (v_l__new_byte_array, v_l__index), {JR}.aget (v_l__old_byte_array, v_l__index)) then
							Result := False
							jst := 1
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				if jst = 0 then
					Result := True
				end
			end
		ensure
			class
		end

	i_jm__compare_with_stats_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__new_byte_array: detachable ANY
			v_l__new_size: detachable ANY
			v_l__old_byte_array: detachable ANY
			v_l__stats: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			t1: detachable ANY
			jlab: INTEGER
		do
			v_l__new_byte_array := a1
			v_l__new_size := a2
			v_l__old_byte_array := a3
			v_l__stats := a4
			if not {JR}.jeq (v_l__new_size, {JR}.alen (v_l__old_byte_array)) then
				jv := {JR}.aset (v_l__stats, {INTEGER_64} 0, {JR}.neg ({INTEGER_64} 1, 'i'))
				jv := {JR}.aset (v_l__stats, {INTEGER_64} 2, v_l__new_size)
				jv := {JR}.aset (v_l__stats, {INTEGER_64} 3, {JR}.alen (v_l__old_byte_array))
				Result := False
				jst := 1
			else
				jv := {JR}.aset (v_l__stats, {INTEGER_64} 0, v_l__new_size)
			end
			if jst = 0 then
				jv := {JR}.aset (v_l__stats, {INTEGER_64} 1, {INTEGER_64} 0)
				v_l__size := v_l__new_size
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						if not {JR}.jeq ({JR}.aget (v_l__new_byte_array, v_l__index), {JR}.aget (v_l__old_byte_array, v_l__index)) then
							Result := False
							jst := 1
						end
						if jst = 0 then
							t1 := {JR}.ainc (v_l__stats, {INTEGER_64} 1, 'i', {INTEGER_64} 1, False)
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				if jst = 0 then
					Result := True
				end
			end
		ensure
			class
		end

end

