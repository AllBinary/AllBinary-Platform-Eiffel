-- Generated Code Do Not Modify

--@class E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL JcAnimationFactorySpriteScaleUtil class
--@sel z_jinit___jc_animation_factory_sprite_scale_util_0
--@sel z_jm__create_image_5
--@fld q_f__image_cache
--@fld q_f__image_scale_util
--@fld q_f__open_g_l_util
--@fld q_f__j2se_math
--@fld q_f__open_g_l_e_s_image_exclusion_util
class
	E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL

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
			create Result.make ({STRING_32} "JcAnimationFactorySpriteScaleUtil", {STRING_32} "org.allbinary.image.sprite", {STRING_32} "class", create {E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_cache, Void)
			Result.add_slot ({JFLD}.q_f__image_scale_util, Void)
			Result.add_slot ({JFLD}.q_f__open_g_l_util, Void)
			Result.add_slot ({JFLD}.q_f__j2se_math, Void)
			Result.add_slot ({JFLD}.q_f__open_g_l_e_s_image_exclusion_util, Void)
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
			when {JSEL}.z_jinit___jc_animation_factory_sprite_scale_util_0, {JSEL}.z_jm__create_image_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_animation_factory_sprite_scale_util_0 then
				Result := i_jinit___jc_animation_factory_sprite_scale_util_0 (this)
			when {JSEL}.z_jm__create_image_5 then
				Result := i_jm__create_image_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL}.s_jnew_0)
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
			jv := {E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL}.jdesc, False)
			jv := {E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL}.i_jinit___jc_animation_factory_sprite_scale_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_animation_factory_sprite_scale_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_cache, {E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_scale_util, {E_JC_IMAGE_SCALE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_util, {E_JC_OPEN_G_L_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j2se_math, {E_JC_J2_S_E_MATH}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_e_s_image_exclusion_util, {E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL}.s_jm__get_instance_0)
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

	i_jm__create_image_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__scale_width: detachable ANY
			v_l__scale_height: detachable ANY
			v_l__sprite_factory: detachable ANY
			v_l__sprite: detachable ANY
			v_l__scaled_image: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__width2: detachable ANY
			v_l__height2: detachable ANY
			v_l__multiples_of16_width: detachable ANY
			v_l__by16_width: detachable ANY
			v_l__multiples_of16_height: detachable ANY
			v_l__by16_height: detachable ANY
		do
			v_l__image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__scale_width := a4
			v_l__scale_height := a5
			v_l__sprite_factory := {E_JC_SPRITE_FACTORY}.s_jm__get_instance_0
			v_l__sprite := Void
			v_l__scaled_image := Void
			if (not {JR}.jeq (v_l__scale_width, {INTEGER_64} 0) and then not {JR}.jeq (v_l__scale_height, {INTEGER_64} 0)) then
				v_l__scale_x := {JR}.op_div_d ({JR}.conv (v_l__scale_width, 'd'), {JR}.conv (v_l__width, 'd'))
				v_l__scale_y := {JR}.op_div_d ({JR}.conv (v_l__scale_height, 'd'), {JR}.conv (v_l__height, 'd'))
				if (({JR}.jeq (v_l__scale_x, {REAL_64} 1.0) and then {JR}.jeq (v_l__scale_y, {REAL_64} 1.0)) or else ({JR}.jeq (v_l__scale_x, {REAL_64} 0.0) or else {JR}.jeq (v_l__scale_y, {REAL_64} 0.0))) then
					v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_g_l_util), {JSEL}.z_jm__add_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
					v_l__sprite := {JR}.send (v_l__sprite_factory, {JSEL}.z_jm__create_sprite_3, {ARRAY [detachable ANY]} <<v_l__scaled_image, v_l__width, v_l__height>>)
				else
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_exclusion_util), {JSEL}.z_jm__is_custom_scaling_1, {ARRAY [detachable ANY]} <<v_l__image>>)) then
						v_l__width2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j2se_math), {JSEL}.z_jm__round_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_d ({JR}.conv (v_l__scale_width, 'd'), {JR}.dbl ({INTEGER_64} 1, -1))>>)
						v_l__height2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j2se_math), {JSEL}.z_jm__round_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_d ({JR}.conv (v_l__scale_height, 'd'), {JR}.dbl ({INTEGER_64} 1, -1))>>)
						v_l__multiples_of16_width := {JR}.op_div_i (v_l__width2, {INTEGER_64} 16)
						v_l__by16_width := {JR}.op_mul_i (v_l__multiples_of16_width, {INTEGER_64} 16)
						v_l__scale_x := {JR}.op_div_d ({JR}.conv (v_l__by16_width, 'd'), {JR}.conv (v_l__width, 'd'))
						v_l__multiples_of16_height := {JR}.op_div_i (v_l__height2, {INTEGER_64} 16)
						v_l__by16_height := {JR}.op_mul_i (v_l__multiples_of16_height, {INTEGER_64} 16)
						v_l__scale_y := {JR}.op_div_d ({JR}.conv (v_l__by16_height, 'd'), {JR}.conv (v_l__height, 'd'))
						if {JR}.lt (v_l__scale_width, v_l__width) then
							v_l__scale_x := {JR}.op_mul_d (v_l__scale_x, {JR}.dbl ({INTEGER_64} 5291729562160333, -51))
						end
						if {JR}.lt (v_l__scale_height, v_l__height) then
							v_l__scale_y := {JR}.op_mul_d (v_l__scale_y, {JR}.dbl ({INTEGER_64} 5291729562160333, -51))
						end
					end
					v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_scale_util), {JSEL}.z_jm__create_image2_7, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_cache), v_l__image, v_l__scale_x, {REAL_64} 1.0, v_l__scale_y, {REAL_64} 1.0, True>>)
					v_l__sprite := {JR}.send (v_l__sprite_factory, {JSEL}.z_jm__create_sprite_3, {ARRAY [detachable ANY]} <<v_l__scaled_image, {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__width, 'd'), v_l__scale_x), 'i'), {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__height, 'd'), v_l__scale_y), 'i')>>)
				end
			else
				v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__open_g_l_util), {JSEL}.z_jm__add_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
				v_l__sprite := {JR}.send (v_l__sprite_factory, {JSEL}.z_jm__create_sprite_3, {ARRAY [detachable ANY]} <<v_l__scaled_image, v_l__width, v_l__height>>)
			end
			Result := v_l__sprite
		ensure
			class
		end

end

