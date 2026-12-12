-- Generated Code Do Not Modify

--@class E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL JcAnimationFrameToImageUtil class
--@sel z_jinit___jc_animation_frame_to_image_util_0
--@sel z_jm__get_instance_translate_3
--@sel z_jm__get_instance_w_h_3
class
	E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL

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
			create Result.make ({STRING_32} "JcAnimationFrameToImageUtil", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL})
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
			when {JSEL}.z_jinit___jc_animation_frame_to_image_util_0, {JSEL}.z_jm__get_instance_translate_3, {JSEL}.z_jm__get_instance_w_h_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_animation_frame_to_image_util_0 then
				Result := i_jinit___jc_animation_frame_to_image_util_0 (this)
			when {JSEL}.z_jm__get_instance_translate_3 then
				Result := i_jm__get_instance_translate_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance_w_h_3 then
				Result := i_jm__get_instance_w_h_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL}.s_jnew_0)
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
			jv := {E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL}.jdesc, False)
			jv := {E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL}.i_jinit___jc_animation_frame_to_image_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_animation_frame_to_image_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__get_instance_translate_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__image: detachable ANY
			v_l__graphics: detachable ANY
			v_l__tranlate_x: detachable ANY
			v_l__tranlate_y: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__animation_interface := a3
			v_l__image := {JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jsv.item (x_instance), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_shr_i ({JR}.op_mul_i (v_l__width, {INTEGER_64} 3), {INTEGER_64} 1), {JR}.op_shr_i ({JR}.op_mul_i (v_l__height, {INTEGER_64} 3), {INTEGER_64} 1)>>)
			v_l__graphics := {JR}.send (v_l__image, {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>)
			v_l__tranlate_x := {JR}.op_shr_i (v_l__width, {INTEGER_64} 2)
			v_l__tranlate_y := {JR}.op_shr_i (v_l__height, {INTEGER_64} 2)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<v_l__tranlate_x, v_l__tranlate_y>>)
			jv := {JR}.send (v_l__animation_interface, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0>>)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__tranlate_x, 'i'), {JR}.neg (v_l__tranlate_y, 'i')>>)
			Result := v_l__image
		ensure
			class
		end

	i_jm__get_instance_w_h_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__image: detachable ANY
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__animation_interface := a3
			v_l__image := {JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jsv.item (x_instance), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__width, v_l__height>>)
			v_l__graphics := {JR}.send (v_l__image, {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__animation_interface, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {INTEGER_64} 0, {INTEGER_64} 0>>)
			Result := v_l__image
		ensure
			class
		end

end

