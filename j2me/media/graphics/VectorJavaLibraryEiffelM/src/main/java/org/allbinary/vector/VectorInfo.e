-- Generated Code Do Not Modify

--@class E_JC_VECTOR_INFO JcVectorInfo class
--@sel z_jinit___jc_vector_info_4
--@sel z_jm__get_width_0
--@sel z_jm__set_width_1
--@sel z_jm__get_height_0
--@sel z_jm__set_height_1
--@sel z_jm__get_points_0
--@sel z_jm__set_points_1
--@sel z_jm__get_total_frames_0
--@sel z_jm__set_total_frames_1
--@fld q_f__width
--@fld q_f__height
--@fld q_f__points
--@fld q_f__total_frames
class
	E_JC_VECTOR_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVectorInfo", {STRING_32} "org.allbinary.vector", {STRING_32} "class", create {E_JC_VECTOR_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__points, Void)
			Result.add_slot ({JFLD}.q_f__total_frames, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_vector_info_4, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__set_width_1, {JSEL}.z_jm__get_height_0, 
				{JSEL}.z_jm__set_height_1, {JSEL}.z_jm__get_points_0, {JSEL}.z_jm__set_points_1, {JSEL}.z_jm__get_total_frames_0, 
				{JSEL}.z_jm__set_total_frames_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_info_4 then
				Result := i_jinit___jc_vector_info_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__set_width_1 then
				Result := i_jm__set_width_1 (this, a [0])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
			when {JSEL}.z_jm__get_points_0 then
				Result := i_jm__get_points_0 (this)
			when {JSEL}.z_jm__set_points_1 then
				Result := i_jm__set_points_1 (this, a [0])
			when {JSEL}.z_jm__get_total_frames_0 then
				Result := i_jm__get_total_frames_0 (this)
			when {JSEL}.z_jm__set_total_frames_1 then
				Result := i_jm__set_total_frames_1 (this, a [0])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__points: detachable ANY
			v_l__total_frames: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__points := a3
			v_l__total_frames := a4
			jv := s_jclinit_0
			t1 := v_l__width
			t2 := v_l__height
			t3 := v_l__points
			t4 := v_l__total_frames
			jv := {E_JC_VECTOR_INFO}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_VECTOR_INFO}.jdesc, False)
			jv := {E_JC_VECTOR_INFO}.i_jinit___jc_vector_info_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_vector_info_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__points: detachable ANY
			v_l__total_frames: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__points := a3
			v_l__total_frames := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
			jv := {JR}.setf (this, {JFLD}.q_f__points, v_l__points)
			jv := {JR}.setf (this, {JFLD}.q_f__total_frames, v_l__total_frames)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__width)
		ensure
			class
		end

	i_jm__set_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__height)
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
		ensure
			class
		end

	i_jm__get_points_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__points)
		ensure
			class
		end

	i_jm__set_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__points, v_l__points)
		ensure
			class
		end

	i_jm__get_total_frames_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_frames)
		ensure
			class
		end

	i_jm__set_total_frames_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_frames: detachable ANY
			jv: detachable ANY
		do
			v_l__total_frames := a1
			jv := {JR}.setf (this, {JFLD}.q_f__total_frames, v_l__total_frames)
		ensure
			class
		end

end

