-- Generated Code Do Not Modify

--@class E_JC_MOTION_RECTANGLE_CONSTRAINTS_INTERFACE JcMotionRectangleConstraintsInterface interface
--@sel z_jm__get_max_motion_rectangles_0
--@sel z_jm__get_min_dimension_0
--@sel z_jm__get_min_area_0
--@sel z_jm__get_max_dimension_0
--@sel z_jm__is_too_small_1
--@sel z_jm__is_area_too_small_1
--@sel z_jm__is_too_big_1
--@sel z_jm__is_valid_3
class
	E_JC_MOTION_RECTANGLE_CONSTRAINTS_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionRectangleConstraintsInterface", {STRING_32} "org.allbinary.media.image.comparison.motion", {STRING_32} "interface", create {E_JC_MOTION_RECTANGLE_CONSTRAINTS_INTERFACE})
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
			when {JSEL}.z_jm__get_max_motion_rectangles_0, {JSEL}.z_jm__get_min_dimension_0, {JSEL}.z_jm__get_min_area_0, {JSEL}.z_jm__get_max_dimension_0, 
				{JSEL}.z_jm__is_too_small_1, {JSEL}.z_jm__is_area_too_small_1, {JSEL}.z_jm__is_too_big_1, {JSEL}.z_jm__is_valid_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_max_motion_rectangles_0 then
				Result := i_jm__get_max_motion_rectangles_0 (this)
			when {JSEL}.z_jm__get_min_dimension_0 then
				Result := i_jm__get_min_dimension_0 (this)
			when {JSEL}.z_jm__get_min_area_0 then
				Result := i_jm__get_min_area_0 (this)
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

	i_jm__get_max_motion_rectangles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMotionRectangleConstraintsInterface.getMaxMotionRectangles")
		ensure
			class
		end

	i_jm__get_min_dimension_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMotionRectangleConstraintsInterface.getMinDimension")
		ensure
			class
		end

	i_jm__get_min_area_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMotionRectangleConstraintsInterface.getMinArea")
		ensure
			class
		end

	i_jm__get_max_dimension_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMotionRectangleConstraintsInterface.getMaxDimension")
		ensure
			class
		end

	i_jm__is_too_small_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionRectangleConstraintsInterface.isTooSmall")
		ensure
			class
		end

	i_jm__is_area_too_small_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionRectangleConstraintsInterface.isAreaTooSmall")
		ensure
			class
		end

	i_jm__is_too_big_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionRectangleConstraintsInterface.isTooBig")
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
			Result := {JR}.abstract_method ({STRING_32} "JcMotionRectangleConstraintsInterface.isValid")
		ensure
			class
		end

end

