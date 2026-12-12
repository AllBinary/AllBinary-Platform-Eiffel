-- Generated Code Do Not Modify

--@class E_JC_IMAGE_CAPTION_INDEXED_ANIMATION_FACTORY JcImageCaptionIndexedAnimationFactory class
--@sel z_jinit___jc_image_caption_indexed_animation_factory_11
--@sel z_jm__get_instance_1
--@sel z_jm__set_initial_scale_1
--@fld q_f__animation_factory_image_scale_util
--@fld q_f__animation_factory_sprite_scale_util
--@fld q_f__caption_image
--@fld q_f__sprite_movie_image
--@fld q_f__frame_width
--@fld q_f__frame_height
--@fld q_f__caption_dx
--@fld q_f__caption_dy
--@fld q_f__dx
--@fld q_f__dy
--@fld q_f__time
--@fld q_f__sound_interface
--@fld q_f__scale_properties
--@fld q_f__animation_behavior_factory
class
	E_JC_IMAGE_CAPTION_INDEXED_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageCaptionIndexedAnimationFactory", {STRING_32} "org.allbinary.animation.image.sprite", {STRING_32} "class", create {E_JC_IMAGE_CAPTION_INDEXED_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__animation_factory_image_scale_util, Void)
			Result.add_slot ({JFLD}.q_f__animation_factory_sprite_scale_util, Void)
			Result.add_slot ({JFLD}.q_f__caption_image, Void)
			Result.add_slot ({JFLD}.q_f__sprite_movie_image, Void)
			Result.add_slot ({JFLD}.q_f__frame_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__frame_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__caption_dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__caption_dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__sound_interface, Void)
			Result.add_slot ({JFLD}.q_f__scale_properties, Void)
			Result.add_slot ({JFLD}.q_f__animation_behavior_factory, Void)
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
			when {JSEL}.z_jinit___jc_image_caption_indexed_animation_factory_11, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_caption_indexed_animation_factory_11 then
				Result := i_jinit___jc_image_caption_indexed_animation_factory_11 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__set_initial_scale_1 then
				Result := i_jm__set_initial_scale_1 (this, a [0])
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

	s_jnew_11 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11: detachable ANY): detachable ANY
		local
			v_l__caption_image: detachable ANY
			v_l__sprite_movie_image: detachable ANY
			v_l__sound_interface: detachable ANY
			v_l__frame_width: detachable ANY
			v_l__frame_height: detachable ANY
			v_l__caption_dx: detachable ANY
			v_l__caption_dy: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__time: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
		do
			v_l__caption_image := a1
			v_l__sprite_movie_image := a2
			v_l__sound_interface := a3
			v_l__frame_width := a4
			v_l__frame_height := a5
			v_l__caption_dx := a6
			v_l__caption_dy := a7
			v_l__dx := a8
			v_l__dy := a9
			v_l__time := a10
			v_l__animation_behavior_factory := a11
			jv := s_jclinit_0
			t1 := v_l__caption_image
			t2 := v_l__sprite_movie_image
			t3 := v_l__sound_interface
			t4 := v_l__frame_width
			t5 := v_l__frame_height
			t6 := v_l__caption_dx
			t7 := v_l__caption_dy
			t8 := v_l__dx
			t9 := v_l__dy
			t10 := v_l__time
			t11 := v_l__animation_behavior_factory
			jv := {E_JC_IMAGE_CAPTION_INDEXED_ANIMATION_FACTORY}.s_jclinit_0
			t12 := {JR}.alloc ({E_JC_IMAGE_CAPTION_INDEXED_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_IMAGE_CAPTION_INDEXED_ANIMATION_FACTORY}.i_jinit___jc_image_caption_indexed_animation_factory_11 (t12, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10, t11)
			Result := t12
		ensure
			class
		end

	i_jinit___jc_image_caption_indexed_animation_factory_11 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11: detachable ANY): detachable ANY
		local
			v_l__caption_image: detachable ANY
			v_l__sprite_movie_image: detachable ANY
			v_l__sound_interface: detachable ANY
			v_l__frame_width: detachable ANY
			v_l__frame_height: detachable ANY
			v_l__caption_dx: detachable ANY
			v_l__caption_dy: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__time: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__caption_image := a1
			v_l__sprite_movie_image := a2
			v_l__sound_interface := a3
			v_l__frame_width := a4
			v_l__frame_height := a5
			v_l__caption_dx := a6
			v_l__caption_dy := a7
			v_l__dx := a8
			v_l__dy := a9
			v_l__time := a10
			v_l__animation_behavior_factory := a11
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_factory_image_scale_util, {E_JC_ANIMATION_FACTORY_IMAGE_SCALE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_factory_sprite_scale_util, {E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, {E_JC_SCALE_PROPERTIES}.jss.item ({E_JC_SCALE_PROPERTIES}.x_instance))
			if {JR}.jeq (v_l__animation_behavior_factory, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0) then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({STRING_32} "Using default AnimationBehaviorFactory with IndexedAnimationFactory", this)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__caption_image, v_l__caption_image)
			jv := {JR}.setf (this, {JFLD}.q_f__sprite_movie_image, v_l__sprite_movie_image)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_width, v_l__frame_width)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_height, v_l__frame_height)
			jv := {JR}.setf (this, {JFLD}.q_f__caption_dx, v_l__caption_dx)
			jv := {JR}.setf (this, {JFLD}.q_f__caption_dy, v_l__caption_dy)
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
			jv := {JR}.setf (this, {JFLD}.q_f__time, v_l__time)
			jv := {JR}.setf (this, {JFLD}.q_f__sound_interface, v_l__sound_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_factory, v_l__animation_behavior_factory)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__scaled_image: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__sprite: detachable ANY
			v_l__movie_indexed_animation_interface: detachable ANY
			v_l__player: detachable ANY
		do
			v_l__instance_id := a1
			v_l__scaled_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_image_scale_util), {JSEL}.z_jm__create_image_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__caption_image), {JR}.send ({JR}.getf (this, {JFLD}.q_f__caption_image), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__caption_image), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height)>>)
			v_l__animation_interface := {E_JC_IMAGE_ANIMATION}.s_jnew_2 (v_l__scaled_image, {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			v_l__sprite := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_sprite_scale_util), {JSEL}.z_jm__create_image_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sprite_movie_image), {JR}.getf (this, {JFLD}.q_f__frame_width), {JR}.getf (this, {JFLD}.q_f__frame_height), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height)>>)
			v_l__movie_indexed_animation_interface := {E_JC_SPRITE_INDEXED_ANIMATION}.s_jnew_4 (v_l__sprite, {JR}.getf (this, {JFLD}.q_f__sprite_movie_image), {JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___a_r_r_a_y), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			v_l__player := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sound_interface), {JSEL}.z_jm__get_player_p_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__player, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Sound Was not Initialized"))
			end
			Result := {E_JC_CAPTION_INDEXED_ANIMATION}.s_jnew_9 (v_l__animation_interface, v_l__movie_indexed_animation_interface, v_l__player, {JR}.getf (this, {JFLD}.q_f__caption_dx), {JR}.getf (this, {JFLD}.q_f__caption_dy), {JR}.getf (this, {JFLD}.q_f__dx), {JR}.getf (this, {JFLD}.q_f__dy), {JR}.getf (this, {JFLD}.q_f__time), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__scale_properties := a1
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, v_l__scale_properties)
		ensure
			class
		end

end

