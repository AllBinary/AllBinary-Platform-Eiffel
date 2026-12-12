-- Generated Code Do Not Modify

--@class E_JC_RECTANGLE_COLLISION_UTIL JcRectangleCollisionUtil class
--@sel z_jinit___jc_rectangle_collision_util_0
class
	E_JC_RECTANGLE_COLLISION_UTIL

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
			create Result.make ({STRING_32} "JcRectangleCollisionUtil", {STRING_32} "org.allbinary.collision", {STRING_32} "class", create {E_JC_RECTANGLE_COLLISION_UTIL})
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
			when {JSEL}.z_jinit___jc_rectangle_collision_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_rectangle_collision_util_0 then
				Result := i_jinit___jc_rectangle_collision_util_0 (this)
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
			jv := {E_JC_RECTANGLE_COLLISION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RECTANGLE_COLLISION_UTIL}.jdesc, False)
			jv := {E_JC_RECTANGLE_COLLISION_UTIL}.i_jinit___jc_rectangle_collision_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_rectangle_collision_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__is_collision_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			n3: INTEGER
			t4: detachable ANY
		do
			v_l__rectangle := a1
			v_l__point := a2
			jv := s_jclinit_0
			t1 := v_l__rectangle
			t2 := v_l__point
			n3 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_isCollision__1", {STRING_32} "jm_isCollision__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcRectangle,L:JcGPoint", {STRING_32} "L:JcRectangle,L:JcRectangle">>, {ARRAY [detachable ANY]} <<t1, t2>>)
			if n3 = 1 then
				t4 := {E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__is_collision____1_2 (t1, t2)
			elseif n3 = 2 then
				t4 := {E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__is_collision____2_2 (t1, t2)
			end
			Result := t4
		ensure
			class
		end

	s_jm__is_collision____1_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			v_l__point := a2
			jv := s_jclinit_0
			if ((({JR}.gt ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.getf (v_l__rectangle, {JFLD}.q_f__x), {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))) or else {JR}.gt ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.getf (v_l__rectangle, {JFLD}.q_f__y), {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)))) or else {JR}.lt ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__rectangle, {JFLD}.q_f__x))) or else {JR}.lt ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__rectangle, {JFLD}.q_f__y))) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	s_jm__is_collision____2_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__rectangle1: detachable ANY
			v_l__rectangle2: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle1 := a1
			v_l__rectangle2 := a2
			jv := s_jclinit_0
			Result := {E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__is_collision_8 ({JR}.getf (v_l__rectangle1, {JFLD}.q_f__x), {JR}.getf (v_l__rectangle1, {JFLD}.q_f__y), {JR}.op_add_i ({JR}.getf (v_l__rectangle1, {JFLD}.q_f__x), {JR}.getf (v_l__rectangle1, {JFLD}.q_f__width)), {JR}.op_add_i ({JR}.getf (v_l__rectangle1, {JFLD}.q_f__y), {JR}.getf (v_l__rectangle1, {JFLD}.q_f__height)), {JR}.getf (v_l__rectangle2, {JFLD}.q_f__x), {JR}.getf (v_l__rectangle2, {JFLD}.q_f__y), {JR}.op_add_i ({JR}.getf (v_l__rectangle2, {JFLD}.q_f__x), {JR}.getf (v_l__rectangle2, {JFLD}.q_f__width)), {JR}.op_add_i ({JR}.getf (v_l__rectangle2, {JFLD}.q_f__y), {JR}.getf (v_l__rectangle2, {JFLD}.q_f__height)))
		ensure
			class
		end

	s_jm__is_collision_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__rect_x1: detachable ANY
			v_l__rect_y1: detachable ANY
			v_l__rect_x2: detachable ANY
			v_l__rect_y2: detachable ANY
			v_l__rect2_x1: detachable ANY
			v_l__rect2_y1: detachable ANY
			v_l__rect2_x2: detachable ANY
			v_l__rect2_y2: detachable ANY
			jv: detachable ANY
		do
			v_l__rect_x1 := a1
			v_l__rect_y1 := a2
			v_l__rect_x2 := a3
			v_l__rect_y2 := a4
			v_l__rect2_x1 := a5
			v_l__rect2_y1 := a6
			v_l__rect2_x2 := a7
			v_l__rect2_y2 := a8
			jv := s_jclinit_0
			if ((({JR}.ge (v_l__rect2_x1, v_l__rect_x2) or else {JR}.ge (v_l__rect2_y1, v_l__rect_y2)) or else {JR}.le (v_l__rect2_x2, v_l__rect_x1)) or else {JR}.le (v_l__rect2_y2, v_l__rect_y1)) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

end

