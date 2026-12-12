-- Generated Code Do Not Modify

--@class E_JC_MOTION_RECTANGLE_CONSTRAINTS JcMotionRectangleConstraints class
--@sel z_jinit___jc_motion_rectangle_constraints_0
--@sel z_jm__get_min_dimension_0
--@sel z_jm__get_max_dimension_0
--@sel z_jm__is_too_small_1
--@sel z_jm__is_area_too_small_1
--@sel z_jm__is_too_big_1
--@sel z_jm__is_valid_3
--@sel z_jm__set_min_dimension_1
--@sel z_jm__set_max_dimension_1
--@sel z_jm__get_max_motion_rectangles_0
--@sel z_jm__set_max_motion_rectangles_1
--@sel z_jm__get_min_area_0
--@sel z_jm__set_min_area_1
--@fld q_f__min_dimension
--@fld q_f__max_dimension
--@fld q_f__max_motion_rectangles
--@fld q_f__min_area
class
	E_JC_MOTION_RECTANGLE_CONSTRAINTS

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
			create Result.make ({STRING_32} "JcMotionRectangleConstraints", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_MOTION_RECTANGLE_CONSTRAINTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMotionRectangleConstraintsInterface")
			Result.add_slot ({JFLD}.q_f__min_dimension, Void)
			Result.add_slot ({JFLD}.q_f__max_dimension, Void)
			Result.add_slot ({JFLD}.q_f__max_motion_rectangles, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__min_area, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_motion_rectangle_constraints_0, {JSEL}.z_jm__get_min_dimension_0, {JSEL}.z_jm__get_max_dimension_0, {JSEL}.z_jm__is_too_small_1, 
				{JSEL}.z_jm__is_area_too_small_1, {JSEL}.z_jm__is_too_big_1, {JSEL}.z_jm__is_valid_3, {JSEL}.z_jm__set_min_dimension_1, 
				{JSEL}.z_jm__set_max_dimension_1, {JSEL}.z_jm__get_max_motion_rectangles_0, {JSEL}.z_jm__set_max_motion_rectangles_1, {JSEL}.z_jm__get_min_area_0, 
				{JSEL}.z_jm__set_min_area_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_rectangle_constraints_0 then
				Result := i_jinit___jc_motion_rectangle_constraints_0 (this)
			when {JSEL}.z_jm__get_min_dimension_0 then
				Result := i_jm__get_min_dimension_0 (this)
			when {JSEL}.z_jm__get_max_dimension_0 then
				Result := i_jm__get_max_dimension_0 (this)
			when {JSEL}.z_jm__is_too_small_1 then
				Result := i_jm__is_too_small_1 (this, a [0])
			when {JSEL}.z_jm__is_area_too_small_1 then
				Result := i_jm__is_area_too_small_1 (this, a [0])
			when {JSEL}.z_jm__is_too_big_1 then
				Result := i_jm__is_too_big_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_3 then
				Result := i_jm__is_valid_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_min_dimension_1 then
				Result := i_jm__set_min_dimension_1 (this, a [0])
			when {JSEL}.z_jm__set_max_dimension_1 then
				Result := i_jm__set_max_dimension_1 (this, a [0])
			when {JSEL}.z_jm__get_max_motion_rectangles_0 then
				Result := i_jm__get_max_motion_rectangles_0 (this)
			when {JSEL}.z_jm__set_max_motion_rectangles_1 then
				Result := i_jm__set_max_motion_rectangles_1 (this, a [0])
			when {JSEL}.z_jm__get_min_area_0 then
				Result := i_jm__get_min_area_0 (this)
			when {JSEL}.z_jm__set_min_area_1 then
				Result := i_jm__set_min_area_1 (this, a [0])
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
			jv := {E_JC_MOTION_RECTANGLE_CONSTRAINTS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOTION_RECTANGLE_CONSTRAINTS}.jdesc, False)
			jv := {E_JC_MOTION_RECTANGLE_CONSTRAINTS}.i_jinit___jc_motion_rectangle_constraints_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_motion_rectangle_constraints_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_min_dimension_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_dimension)
		ensure
			class
		end

	i_jm__get_max_dimension_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_dimension)
		ensure
			class
		end

	i_jm__is_too_small_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			if ({JR}.lt ({JR}.getf (v_l__rectangle, {JFLD}.q_f__width), {JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_min_dimension_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__width)) or else {JR}.lt ({JR}.getf (v_l__rectangle, {JFLD}.q_f__height), {JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_min_dimension_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__height))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_area_too_small_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			if {JR}.lt ({JR}.op_mul_i ({JR}.getf (v_l__rectangle, {JFLD}.q_f__width), {JR}.getf (v_l__rectangle, {JFLD}.q_f__height)), {JR}.send (this, {JSEL}.z_jm__get_min_area_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_too_big_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			if ({JR}.gt ({JR}.getf (v_l__rectangle, {JFLD}.q_f__width), {JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_max_dimension_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__width)) or else {JR}.gt ({JR}.getf (v_l__rectangle, {JFLD}.q_f__height), {JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_max_dimension_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__height))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_valid_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__rectangle: detachable ANY
		do
			v_l__frame := a1
			v_l__buffered_image := a2
			v_l__rectangle := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_min_dimension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_dimension: detachable ANY
			jv: detachable ANY
		do
			v_l__min_dimension := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_dimension, v_l__min_dimension)
		ensure
			class
		end

	i_jm__set_max_dimension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_dimension: detachable ANY
			jv: detachable ANY
		do
			v_l__max_dimension := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_dimension, v_l__max_dimension)
		ensure
			class
		end

	i_jm__get_max_motion_rectangles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_motion_rectangles)
		ensure
			class
		end

	i_jm__set_max_motion_rectangles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_motion_rectangles: detachable ANY
			jv: detachable ANY
		do
			v_l__max_motion_rectangles := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_motion_rectangles, v_l__max_motion_rectangles)
		ensure
			class
		end

	i_jm__get_min_area_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_area)
		ensure
			class
		end

	i_jm__set_min_area_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_area: detachable ANY
			jv: detachable ANY
		do
			v_l__min_area := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_area, v_l__min_area)
		ensure
			class
		end

end

