-- Generated Code Do Not Modify

--@class E_JC_RECTANGLE_COLLISION_POINT_UTIL JcRectangleCollisionPointUtil class
--@sel z_jinit___jc_rectangle_collision_point_util_0
class
	E_JC_RECTANGLE_COLLISION_POINT_UTIL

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
			create Result.make ({STRING_32} "JcRectangleCollisionPointUtil", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_RECTANGLE_COLLISION_POINT_UTIL})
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
			when {JSEL}.z_jinit___jc_rectangle_collision_point_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_rectangle_collision_point_util_0 then
				Result := i_jinit___jc_rectangle_collision_point_util_0 (this)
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
			jv := {E_JC_RECTANGLE_COLLISION_POINT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RECTANGLE_COLLISION_POINT_UTIL}.jdesc, False)
			jv := {E_JC_RECTANGLE_COLLISION_POINT_UTIL}.i_jinit___jc_rectangle_collision_point_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_rectangle_collision_point_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__all_points_inside_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__rect_x1: detachable ANY
			v_l__rect_y1: detachable ANY
			v_l__rect_x2: detachable ANY
			v_l__rect_y2: detachable ANY
			v_l__list: detachable ANY
			v_l__rectangle_collision_util: detachable ANY
			v_l__point: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__rect_x1 := a1
			v_l__rect_y1 := a2
			v_l__rect_x2 := a3
			v_l__rect_y2 := a4
			v_l__list := a5
			jv := s_jclinit_0
			v_l__rectangle_collision_util := {E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__get_instance_0
			v_l__point := Void
			v_l__index := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__point := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					if not ({JR}.tb ({JR}.send (v_l__rectangle_collision_util, {JSEL}.z_jm__is_inside_6, {ARRAY [detachable ANY]} <<v_l__rect_x1, v_l__rect_y1, v_l__rect_x2, v_l__rect_y2, {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>))) then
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
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	s_jm__all_points_inside_cell_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__rect_x1: detachable ANY
			v_l__rect_y1: detachable ANY
			v_l__rect_x2: detachable ANY
			v_l__rect_y2: detachable ANY
			v_l__list: detachable ANY
			v_l__x_cell_size: detachable ANY
			v_l__y_cell_size: detachable ANY
			v_l__rectangle_collision_util: detachable ANY
			v_l__point: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__rect_x1 := a1
			v_l__rect_y1 := a2
			v_l__rect_x2 := a3
			v_l__rect_y2 := a4
			v_l__list := a5
			v_l__x_cell_size := a6
			v_l__y_cell_size := a7
			jv := s_jclinit_0
			v_l__rectangle_collision_util := {E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__get_instance_0
			v_l__point := Void
			v_l__index := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__point := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					if not ({JR}.tb ({JR}.send (v_l__rectangle_collision_util, {JSEL}.z_jm__is_inside_6, {ARRAY [detachable ANY]} <<v_l__rect_x1, v_l__rect_y1, v_l__rect_x2, v_l__rect_y2, {JR}.op_mul_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__x_cell_size), {JR}.op_mul_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), v_l__y_cell_size)>>))) then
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
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

end

