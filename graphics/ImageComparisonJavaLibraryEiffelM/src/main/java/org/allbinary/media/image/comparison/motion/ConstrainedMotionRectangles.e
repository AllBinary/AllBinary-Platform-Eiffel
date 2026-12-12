-- Generated Code Do Not Modify

--@class E_JC_CONSTRAINED_MOTION_RECTANGLES JcConstrainedMotionRectangles class
--@sel z_jinit___jc_constrained_motion_rectangles_2
--@sel z_jm__apply_motion_rectangle_constraints_1
--@sel z_jm__get_motion_rectangle_constraints_interface_0
--@sel z_jm__set_motion_rectangle_constraints_interface_1
--@fld q_f__log_util
--@fld q_f__motion_rectangle_constraints_interface
class
	E_JC_CONSTRAINED_MOTION_RECTANGLES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcConstrainedMotionRectangles", {STRING_32} "org.allbinary.media.image.comparison.motion", {STRING_32} "class", create {E_JC_CONSTRAINED_MOTION_RECTANGLES})
			Result.set_super ({E_JC_MOTION_RECTANGLES}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__motion_rectangle_constraints_interface, Void)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_constrained_motion_rectangles_2, {JSEL}.z_jm__apply_motion_rectangle_constraints_1, {JSEL}.z_jm__get_motion_rectangle_constraints_interface_0, {JSEL}.z_jm__set_motion_rectangle_constraints_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_constrained_motion_rectangles_2 then
				Result := i_jinit___jc_constrained_motion_rectangles_2 (this, a [0], a [1])
			when {JSEL}.z_jm__apply_motion_rectangle_constraints_1 then
				Result := i_jm__apply_motion_rectangle_constraints_1 (this, a [0])
			when {JSEL}.z_jm__get_motion_rectangle_constraints_interface_0 then
				Result := i_jm__get_motion_rectangle_constraints_interface_0 (this)
			when {JSEL}.z_jm__set_motion_rectangle_constraints_interface_1 then
				Result := i_jm__set_motion_rectangle_constraints_interface_1 (this, a [0])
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
				jv := {E_JC_MOTION_RECTANGLES}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "constrainedMotionRectangles_")
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__motion_rectangle_constraints_interface: detachable ANY
			v_l__motion_rectangles: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__motion_rectangle_constraints_interface := a1
			v_l__motion_rectangles := a2
			jv := s_jclinit_0
			t1 := v_l__motion_rectangle_constraints_interface
			t2 := v_l__motion_rectangles
			jv := {E_JC_CONSTRAINED_MOTION_RECTANGLES}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_CONSTRAINED_MOTION_RECTANGLES}.jdesc, False)
			jv := {E_JC_CONSTRAINED_MOTION_RECTANGLES}.i_jinit___jc_constrained_motion_rectangles_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_constrained_motion_rectangles_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__motion_rectangle_constraints_interface: detachable ANY
			v_l__motion_rectangles: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_rectangle_constraints_interface := a1
			v_l__motion_rectangles := a2
			jv := {E_JC_MOTION_RECTANGLES}.i_jinit___jc_motion_rectangles_2 (this, jsv.item (x__n_a_m_e), {JR}.send (v_l__motion_rectangles, {JSEL}.z_jm__get_image_comparison_result_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_motion_rectangle_constraints_interface_1, {ARRAY [detachable ANY]} <<v_l__motion_rectangle_constraints_interface>>)
		ensure
			class
		end

	i_jm__apply_motion_rectangle_constraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_rectangles: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__vector: detachable ANY
			v_l__vector2: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__motion_rectangle: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__is_too_small: detachable ANY
			v_l__is_area_too_small: detachable ANY
			v_l__is_too_big: detachable ANY
			v_l__is_valid: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__motion_rectangles := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Start - Size Before: "), {JR}.str ({JR}.send ({JR}.send (v_l__motion_rectangles, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "applyMotionRectangleConstraints">>)
			v_l__buffered_image_array := {JR}.send ({JR}.send (v_l__motion_rectangles, {JSEL}.z_jm__get_image_comparison_result_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_buffered_images_0, {ARRAY [detachable ANY]} <<>>)
			v_l__buffered_image := {JR}.aget (v_l__buffered_image_array, {INTEGER_64} 1)
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__vector2 := {JR}.send (v_l__motion_rectangles, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector2, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__motion_rectangle := {JR}.send (v_l__vector2, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__rectangle := {JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>)
					v_l__is_too_small := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_rectangle_constraints_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_too_small_1, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
					if {JR}.tb (v_l__is_too_small) then
						jst := 3
						jlab := 1
					end
					if jst = 0 then
						v_l__is_area_too_small := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_rectangle_constraints_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_area_too_small_1, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
						if {JR}.tb (v_l__is_area_too_small) then
							jst := 3
							jlab := 1
						end
						if jst = 0 then
							v_l__is_too_big := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_rectangle_constraints_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_too_big_1, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
							if {JR}.tb (v_l__is_too_big) then
								jst := 3
								jlab := 1
							end
							if jst = 0 then
								v_l__is_valid := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_motion_rectangle_constraints_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_valid_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_comparison_result_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_frame_two_0, {ARRAY [detachable ANY]} <<>>), v_l__buffered_image, {JR}.send (v_l__motion_rectangle, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>)>>)
								if not ({JR}.tb (v_l__is_valid)) then
									jst := 3
									jlab := 1
								end
								if jst = 0 then
									if (((not ({JR}.tb (v_l__is_too_small)) and then not ({JR}.tb (v_l__is_area_too_small))) and then not ({JR}.tb (v_l__is_too_big))) and then {JR}.tb (v_l__is_valid)) then
										jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__motion_rectangle>>)
									end
								end
							end
						end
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
				jv := {JR}.send (this, {JSEL}.z_jm__set_vector_1, {ARRAY [detachable ANY]} <<v_l__vector>>)
			end
		ensure
			class
		end

	i_jm__get_motion_rectangle_constraints_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__motion_rectangle_constraints_interface)
		ensure
			class
		end

	i_jm__set_motion_rectangle_constraints_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_rectangle_constraints_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_rectangle_constraints_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__motion_rectangle_constraints_interface, v_l__motion_rectangle_constraints_interface)
		ensure
			class
		end

end

