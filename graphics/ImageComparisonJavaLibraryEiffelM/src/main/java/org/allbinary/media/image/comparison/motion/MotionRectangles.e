-- Generated Code Do Not Modify

--@class E_JC_MOTION_RECTANGLES JcMotionRectangles class
--@sel z_jinit___jc_motion_rectangles_2
--@sel z_jm__get_vector_0
--@sel z_jm__set_vector_1
--@sel z_jm__get_name_0
--@sel z_jm__get_image_comparison_result_0
--@sel z_jm__set_image_comparison_result_1
--@fld q_f__name
--@fld q_f__rectangle_vector
--@fld q_f__image_comparison_result
--@fld q_f___m_a_x___p_i_x_e_l___d_i_s_t_a_n_c_e___t_h_r_e_s_h_o_l_d
class
	E_JC_MOTION_RECTANGLES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionRectangles", {STRING_32} "org.allbinary.media.image.comparison.motion", {STRING_32} "class", create {E_JC_MOTION_RECTANGLES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__rectangle_vector, Void)
			Result.add_slot ({JFLD}.q_f__image_comparison_result, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___p_i_x_e_l___d_i_s_t_a_n_c_e___t_h_r_e_s_h_o_l_d, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_motion_rectangles_2, {JSEL}.z_jm__get_vector_0, {JSEL}.z_jm__set_vector_1, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_image_comparison_result_0, {JSEL}.z_jm__set_image_comparison_result_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_rectangles_2 then
				Result := i_jinit___jc_motion_rectangles_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_vector_0 then
				Result := i_jm__get_vector_0 (this)
			when {JSEL}.z_jm__set_vector_1 then
				Result := i_jm__set_vector_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_image_comparison_result_0 then
				Result := i_jm__get_image_comparison_result_0 (this)
			when {JSEL}.z_jm__set_image_comparison_result_1 then
				Result := i_jm__set_image_comparison_result_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__image_comparison_result: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__image_comparison_result := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__image_comparison_result
			jv := {E_JC_MOTION_RECTANGLES}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_MOTION_RECTANGLES}.jdesc, False)
			jv := {E_JC_MOTION_RECTANGLES}.i_jinit___jc_motion_rectangles_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_motion_rectangles_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__image_comparison_result: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__image_comparison_result := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___p_i_x_e_l___d_i_s_t_a_n_c_e___t_h_r_e_s_h_o_l_d, {INTEGER_64} 2)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_comparison_result_1, {ARRAY [detachable ANY]} <<v_l__image_comparison_result>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_vector_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__get_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rectangle_vector)
		ensure
			class
		end

	i_jm__set_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle_vector := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle_vector, v_l__rectangle_vector)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_image_comparison_result_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_comparison_result)
		ensure
			class
		end

	i_jm__set_image_comparison_result_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_comparison_result: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparison_result := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_comparison_result, v_l__image_comparison_result)
		ensure
			class
		end

end

