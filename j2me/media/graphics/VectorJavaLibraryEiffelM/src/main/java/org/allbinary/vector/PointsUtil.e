-- Generated Code Do Not Modify

--@class E_JC_POINTS_UTIL JcPointsUtil class
--@sel z_jinit___jc_points_util_0
--@sel z_jm__adjust_x_y_3
--@sel z_jm__adjust_2
--@sel z_jm__adjust_3
class
	E_JC_POINTS_UTIL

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
			create Result.make ({STRING_32} "JcPointsUtil", {STRING_32} "org.allbinary.vector", {STRING_32} "class", create {E_JC_POINTS_UTIL})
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
			when {JSEL}.z_jinit___jc_points_util_0, {JSEL}.z_jm__adjust_x_y_3, {JSEL}.z_jm__adjust_2, {JSEL}.z_jm__adjust_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_points_util_0 then
				Result := i_jinit___jc_points_util_0 (this)
			when {JSEL}.z_jm__adjust_x_y_3 then
				Result := i_jm__adjust_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__adjust_2 then
				Result := i_jm__adjust_2 (this, a [0], a [1])
			when {JSEL}.z_jm__adjust_3 then
				Result := i_jm__adjust_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_POINTS_UTIL}.s_jnew_0)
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
			jv := {E_JC_POINTS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POINTS_UTIL}.jdesc, False)
			jv := {E_JC_POINTS_UTIL}.i_jinit___jc_points_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_points_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__adjust_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__size: detachable ANY
			v_l__new_points: detachable ANY
			v_l__index: detachable ANY
			v_l__size2: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__points := a1
			v_l__x := a2
			v_l__y := a3
			v_l__size := {JR}.alen (v_l__points)
			v_l__new_points := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size, {INTEGER_64} 0, {INTEGER_64} 0>>, {INTEGER_64} 0)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__size2 := {JR}.alen ({JR}.aget (v_l__points, v_l__index))
					jv := {JR}.aset (v_l__new_points, v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size2, {INTEGER_64} 2>>, {INTEGER_64} 0))
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__size2)) then
							jw2 := False
						else
							if not {JR}.jeq ({JR}.aget ({JR}.aget ({JR}.aget (v_l__points, v_l__index), v_l__index2), {INTEGER_64} 0), {INTEGER_64} 1000) then
								jv := {JR}.aset ({JR}.aget ({JR}.aget (v_l__new_points, v_l__index), v_l__index2), {INTEGER_64} 0, {JR}.op_add_i ({JR}.aget ({JR}.aget ({JR}.aget (v_l__points, v_l__index), v_l__index2), {INTEGER_64} 0), v_l__x))
								jv := {JR}.aset ({JR}.aget ({JR}.aget (v_l__new_points, v_l__index), v_l__index2), {INTEGER_64} 1, {JR}.op_add_i ({JR}.aget ({JR}.aget ({JR}.aget (v_l__points, v_l__index), v_l__index2), {INTEGER_64} 1), v_l__y))
							else
								jv := {JR}.aset ({JR}.aget ({JR}.aget (v_l__new_points, v_l__index), v_l__index2), {INTEGER_64} 0, {INTEGER_64} 1000)
								jv := {JR}.aset ({JR}.aget ({JR}.aget (v_l__new_points, v_l__index), v_l__index2), {INTEGER_64} 1, {INTEGER_64} 1000)
							end
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__new_points
		ensure
			class
		end

	i_jm__adjust_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			v_l__both: detachable ANY
		do
			v_l__points := a1
			v_l__both := a2
			Result := {JR}.send (this, {JSEL}.z_jm__adjust_3, {ARRAY [detachable ANY]} <<v_l__points, v_l__both, v_l__both>>)
		ensure
			class
		end

	i_jm__adjust_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__new_points: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__points := a1
			v_l__x := a2
			v_l__y := a3
			v_l__new_points := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__points), {INTEGER_64} 2>>, {INTEGER_64} 0)
			v_l__index2 := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index2, {JR}.alen (v_l__points))) then
					jw1 := False
				else
					if not {JR}.jeq ({JR}.aget ({JR}.aget (v_l__points, v_l__index2), {INTEGER_64} 0), {INTEGER_64} 1000) then
						jv := {JR}.aset ({JR}.aget (v_l__new_points, v_l__index2), {INTEGER_64} 0, {JR}.op_add_i ({JR}.aget ({JR}.aget (v_l__points, v_l__index2), {INTEGER_64} 0), v_l__x))
						jv := {JR}.aset ({JR}.aget (v_l__new_points, v_l__index2), {INTEGER_64} 1, {JR}.op_add_i ({JR}.aget ({JR}.aget (v_l__points, v_l__index2), {INTEGER_64} 1), v_l__y))
					else
						jv := {JR}.aset ({JR}.aget (v_l__new_points, v_l__index2), {INTEGER_64} 0, {INTEGER_64} 1000)
						jv := {JR}.aset ({JR}.aget (v_l__new_points, v_l__index2), {INTEGER_64} 1, {INTEGER_64} 1000)
					end
					if jw1 then
						v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__new_points
		ensure
			class
		end

end

