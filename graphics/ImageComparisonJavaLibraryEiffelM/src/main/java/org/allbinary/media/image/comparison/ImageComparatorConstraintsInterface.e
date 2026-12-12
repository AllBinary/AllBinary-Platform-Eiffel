-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COMPARATOR_CONSTRAINTS_INTERFACE JcImageComparatorConstraintsInterface interface
--@sel z_jm__get_max_non_matching_pixel_deltas_0
--@sel z_jm__is_collision_with_avoid_rectangles_1
--@sel z_jm__is_collision_with_avoid_rectangles____1_1
--@sel z_jm__is_collision_with_avoid_rectangles____2_1
--@sel z_jm__is_color_allowed_3
--@sel z_jm__is_image_valid_1
--@sel z_jm__is_frame_allowed_1
class
	E_JC_IMAGE_COMPARATOR_CONSTRAINTS_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageComparatorConstraintsInterface", {STRING_32} "org.allbinary.media.image.comparison", {STRING_32} "interface", create {E_JC_IMAGE_COMPARATOR_CONSTRAINTS_INTERFACE})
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
			when {JSEL}.z_jm__get_max_non_matching_pixel_deltas_0, {JSEL}.z_jm__is_collision_with_avoid_rectangles_1, {JSEL}.z_jm__is_collision_with_avoid_rectangles____1_1, {JSEL}.z_jm__is_collision_with_avoid_rectangles____2_1, 
				{JSEL}.z_jm__is_color_allowed_3, {JSEL}.z_jm__is_image_valid_1, {JSEL}.z_jm__is_frame_allowed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_max_non_matching_pixel_deltas_0 then
				Result := i_jm__get_max_non_matching_pixel_deltas_0 (this)
			when {JSEL}.z_jm__is_collision_with_avoid_rectangles_1 then
				Result := i_jm__is_collision_with_avoid_rectangles_1 (this, a [0])
			when {JSEL}.z_jm__is_collision_with_avoid_rectangles____1_1 then
				Result := i_jm__is_collision_with_avoid_rectangles____1_1 (this, a [0])
			when {JSEL}.z_jm__is_collision_with_avoid_rectangles____2_1 then
				Result := i_jm__is_collision_with_avoid_rectangles____2_1 (this, a [0])
			when {JSEL}.z_jm__is_color_allowed_3 then
				Result := i_jm__is_color_allowed_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_image_valid_1 then
				Result := i_jm__is_image_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_frame_allowed_1 then
				Result := i_jm__is_frame_allowed_1 (this, a [0])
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

	i_jm__get_max_non_matching_pixel_deltas_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcImageComparatorConstraintsInterface.getMaxNonMatchingPixelDeltas")
		ensure
			class
		end

	i_jm__is_collision_with_avoid_rectangles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__is_collision_with_avoid_rectangles____1_1, {JSEL}.z_jm__is_collision_with_avoid_rectangles____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_isCollisionWithAvoidRectangles__1", {STRING_32} "jm_isCollisionWithAvoidRectangles__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcRectangle", {STRING_32} "L:JcGPoint">>, {ARRAY [detachable ANY]} <<v_l__rectangle>>)
		ensure
			class
		end

	i_jm__is_collision_with_avoid_rectangles____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
		do
			v_l__rectangle := a1
			Result := {JR}.abstract_method ({STRING_32} "JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles")
		ensure
			class
		end

	i_jm__is_collision_with_avoid_rectangles____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
		do
			v_l__point := a1
			Result := {JR}.abstract_method ({STRING_32} "JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles")
		ensure
			class
		end

	i_jm__is_color_allowed_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__point: detachable ANY
			v_l__color: detachable ANY
		do
			v_l__frame := a1
			v_l__point := a2
			v_l__color := a3
			Result := {JR}.abstract_method ({STRING_32} "JcImageComparatorConstraintsInterface.isColorAllowed")
		ensure
			class
		end

	i_jm__is_image_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
		do
			v_l__buffered_image := a1
			Result := {JR}.abstract_method ({STRING_32} "JcImageComparatorConstraintsInterface.isImageValid")
		ensure
			class
		end

	i_jm__is_frame_allowed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
		do
			v_l__frame := a1
			Result := {JR}.abstract_method ({STRING_32} "JcImageComparatorConstraintsInterface.isFrameAllowed")
		ensure
			class
		end

end

