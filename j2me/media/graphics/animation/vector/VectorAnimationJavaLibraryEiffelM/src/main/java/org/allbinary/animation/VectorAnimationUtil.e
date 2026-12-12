-- Generated Code Do Not Modify

--@class E_JC_VECTOR_ANIMATION_UTIL JcVectorAnimationUtil class
--@sel z_jinit___jc_vector_animation_util_0
--@sel z_jm__to_animation_array_from_list_of_point_list_with_points_per_frame_2
--@sel z_jm__to_animation_array_from_list_of_point_list_1
--@sel z_jm__to_frame_array_from_point_basic_array_list_1
class
	E_JC_VECTOR_ANIMATION_UTIL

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
			create Result.make ({STRING_32} "JcVectorAnimationUtil", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_VECTOR_ANIMATION_UTIL})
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
			when {JSEL}.z_jinit___jc_vector_animation_util_0, {JSEL}.z_jm__to_animation_array_from_list_of_point_list_with_points_per_frame_2, {JSEL}.z_jm__to_animation_array_from_list_of_point_list_1, {JSEL}.z_jm__to_frame_array_from_point_basic_array_list_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_animation_util_0 then
				Result := i_jinit___jc_vector_animation_util_0 (this)
			when {JSEL}.z_jm__to_animation_array_from_list_of_point_list_with_points_per_frame_2 then
				Result := i_jm__to_animation_array_from_list_of_point_list_with_points_per_frame_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_animation_array_from_list_of_point_list_1 then
				Result := i_jm__to_animation_array_from_list_of_point_list_1 (this, a [0])
			when {JSEL}.z_jm__to_frame_array_from_point_basic_array_list_1 then
				Result := i_jm__to_frame_array_from_point_basic_array_list_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_VECTOR_ANIMATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_VECTOR_ANIMATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VECTOR_ANIMATION_UTIL}.jdesc, False)
			jv := {E_JC_VECTOR_ANIMATION_UTIL}.i_jinit___jc_vector_animation_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_vector_animation_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__to_animation_array_from_list_of_point_list_with_points_per_frame_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__points_per_frame: detachable ANY
			v_l__size: detachable ANY
			v_l__points: detachable ANY
			v_l__next_basic_array_list: detachable ANY
			v_l__frame_points: detachable ANY
			v_l__index: detachable ANY
			v_l__point_index: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__vector := a1
			v_l__points_per_frame := a2
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__points := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size, v_l__points_per_frame, {INTEGER_64} 2>>, {INTEGER_64} 0)
			v_l__next_basic_array_list := Void
			v_l__frame_points := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_basic_array_list := {JR}.aget ({JR}.getf (v_l__vector, {JFLD}.q_f__object_array), v_l__index)
					v_l__frame_points := {JR}.send (this, {JSEL}.z_jm__to_frame_array_from_point_basic_array_list_1, {ARRAY [detachable ANY]} <<v_l__next_basic_array_list>>)
					v_l__point_index := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__point_index, {JR}.alen (v_l__frame_points))) then
							jw2 := False
						else
							jv := {JR}.aset ({JR}.aget ({JR}.aget (v_l__points, v_l__index), v_l__point_index), {INTEGER_64} 0, {JR}.aget ({JR}.aget (v_l__frame_points, v_l__point_index), {INTEGER_64} 0))
							jv := {JR}.aset ({JR}.aget ({JR}.aget (v_l__points, v_l__index), v_l__point_index), {INTEGER_64} 1, {JR}.aget ({JR}.aget (v_l__frame_points, v_l__point_index), {INTEGER_64} 1))
							if jw2 then
								v_l__point_index := {JR}.inc (v_l__point_index, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__points
		ensure
			class
		end

	i_jm__to_animation_array_from_list_of_point_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__points: detachable ANY
			v_l__next_basic_array_list: detachable ANY
			v_l__frame_points: detachable ANY
			v_l__index: detachable ANY
			v_l__point_index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__vector := a1
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__points := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size, {INTEGER_64} 0, {INTEGER_64} 0>>, {INTEGER_64} 0)
			v_l__next_basic_array_list := Void
			v_l__frame_points := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_basic_array_list := {JR}.aget ({JR}.getf (v_l__vector, {JFLD}.q_f__object_array), v_l__index)
					v_l__frame_points := {JR}.send (this, {JSEL}.z_jm__to_frame_array_from_point_basic_array_list_1, {ARRAY [detachable ANY]} <<v_l__next_basic_array_list>>)
					jv := {JR}.aset (v_l__points, v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__frame_points), {INTEGER_64} 2>>, {INTEGER_64} 0))
					v_l__point_index := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__point_index, {JR}.alen (v_l__frame_points))) then
							jw2 := False
						else
							jv := {JR}.aset ({JR}.aget ({JR}.aget (v_l__points, v_l__index), v_l__point_index), {INTEGER_64} 0, {JR}.aget ({JR}.aget (v_l__frame_points, v_l__point_index), {INTEGER_64} 0))
							jv := {JR}.aset ({JR}.aget ({JR}.aget (v_l__points, v_l__index), v_l__point_index), {INTEGER_64} 1, {JR}.aget ({JR}.aget (v_l__frame_points, v_l__point_index), {INTEGER_64} 1))
							if jw2 then
								v_l__point_index := {JR}.inc (v_l__point_index, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__points
		ensure
			class
		end

	i_jm__to_frame_array_from_point_basic_array_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__points: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__next_point: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__points := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2>>, {INTEGER_64} 0)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_point := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.aset ({JR}.aget (v_l__points, v_l__index), {INTEGER_64} 0, {JR}.send (v_l__next_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.aset ({JR}.aget (v_l__points, v_l__index), {INTEGER_64} 1, {JR}.send (v_l__next_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__points
		ensure
			class
		end

end

