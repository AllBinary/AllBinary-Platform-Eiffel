-- Generated Code Do Not Modify

--@class E_JC_MOTION_RECTANGLE JcMotionRectangle class
--@sel z_jinit___jc_motion_rectangle_1
--@sel z_jm__get_rectangle_0
--@sel z_jm__set_rectangle_1
--@sel z_jm__get_pixel_delta_vector_0
--@sel z_jm__set_pixel_delta_vector_1
--@sel z_jm__clone_0
--@fld q_f__rectangle
--@fld q_f__pixel_delta_vector
class
	E_JC_MOTION_RECTANGLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionRectangle", {STRING_32} "org.allbinary.media.image.comparison.motion", {STRING_32} "class", create {E_JC_MOTION_RECTANGLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCloneable")
			Result.add_slot ({JFLD}.q_f__rectangle, Void)
			Result.add_slot ({JFLD}.q_f__pixel_delta_vector, Void)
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
			when {JSEL}.z_jinit___jc_motion_rectangle_1, {JSEL}.z_jm__get_rectangle_0, {JSEL}.z_jm__set_rectangle_1, {JSEL}.z_jm__get_pixel_delta_vector_0, 
				{JSEL}.z_jm__set_pixel_delta_vector_1, {JSEL}.z_jm__clone_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_rectangle_1 then
				Result := i_jinit___jc_motion_rectangle_1 (this, a [0])
			when {JSEL}.z_jm__get_rectangle_0 then
				Result := i_jm__get_rectangle_0 (this)
			when {JSEL}.z_jm__set_rectangle_1 then
				Result := i_jm__set_rectangle_1 (this, a [0])
			when {JSEL}.z_jm__get_pixel_delta_vector_0 then
				Result := i_jm__get_pixel_delta_vector_0 (this)
			when {JSEL}.z_jm__set_pixel_delta_vector_1 then
				Result := i_jm__set_pixel_delta_vector_1 (this, a [0])
			when {JSEL}.z_jm__clone_0 then
				Result := i_jm__clone_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__rectangle := a1
			jv := s_jclinit_0
			t1 := v_l__rectangle
			jv := {E_JC_MOTION_RECTANGLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MOTION_RECTANGLE}.jdesc, False)
			jv := {E_JC_MOTION_RECTANGLE}.i_jinit___jc_motion_rectangle_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_motion_rectangle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_rectangle_1, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_pixel_delta_vector_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__get_rectangle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rectangle)
		ensure
			class
		end

	i_jm__set_rectangle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, v_l__rectangle)
		ensure
			class
		end

	i_jm__get_pixel_delta_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__pixel_delta_vector)
		ensure
			class
		end

	i_jm__set_pixel_delta_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__pixel_delta_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__pixel_delta_vector := a1
			jv := {JR}.setf (this, {JFLD}.q_f__pixel_delta_vector, v_l__pixel_delta_vector)
		ensure
			class
		end

	i_jm__clone_0 (this: detachable ANY): detachable ANY
		local
			v_l__motion_rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_rectangle := {E_JC_MOTION_RECTANGLE}.s_jnew_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clone_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__set_pixel_delta_vector_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_pixel_delta_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clone_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__motion_rectangle
		ensure
			class
		end

end

