-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY JcAllBinarySpriteRotationAnimationFactory class
--@sel z_jinit___jc_all_binary_sprite_rotation_animation_factory_7
--@sel z_jm__init_2
--@sel z_jm__init_w_h_2
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance_animation_1
--@fld q_f__animation_factory_sprite_scale_util
class
	E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinarySpriteRotationAnimationFactory", {STRING_32} "org.allbinary.animation.image.sprite", {STRING_32} "class", create {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProceduralAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__animation_factory_sprite_scale_util, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_sprite_rotation_animation_factory_7, {JSEL}.z_jm__init_2, {JSEL}.z_jm__init_w_h_2, {JSEL}.z_jm__get_instance_1, 
				{JSEL}.z_jm__get_instance_animation_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_sprite_rotation_animation_factory_7 then
				Result := i_jinit___jc_all_binary_sprite_rotation_animation_factory_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_w_h_2 then
				Result := i_jm__init_w_h_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_animation_1 then
				Result := i_jm__get_instance_animation_1 (this, a [0])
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
				jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_w_h_d_y_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__sprite_rotation_animation_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__animation_behavior_factory := a4
			jv := s_jclinit_0
			v_l__sprite_rotation_animation_factory := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.s_jnew_7 (v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, {JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
			jv := {JR}.send (v_l__sprite_rotation_animation_factory, {JSEL}.z_jm__init_w_h_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			Result := v_l__sprite_rotation_animation_factory
		ensure
			class
		end

	s_jm__create_w_h_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior_factory := a2
			jv := s_jclinit_0
			Result := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.s_jm__create_w_h_d_y_4 (v_l__image, {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
		ensure
			class
		end

	s_jm__create_d_x_y_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__sprite_rotation_animation_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__animation_behavior_factory := a4
			jv := s_jclinit_0
			v_l__sprite_rotation_animation_factory := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.s_jnew_7 (v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
			jv := {JR}.send (v_l__sprite_rotation_animation_factory, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			Result := v_l__sprite_rotation_animation_factory
		ensure
			class
		end

	s_jm__create_d_x_y_q_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__sprite_rotation_animation_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__dx := a2
			v_l__dy := a3
			v_l__animation_behavior_factory := a4
			jv := s_jclinit_0
			v_l__sprite_rotation_animation_factory := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.s_jnew_7 (v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, {JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
			jv := {JR}.send (v_l__sprite_rotation_animation_factory, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			Result := v_l__sprite_rotation_animation_factory
		ensure
			class
		end

	s_jm__create_q_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior_factory := a2
			jv := s_jclinit_0
			Result := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.s_jnew_7 (v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, {JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {JR}.op_shr_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
		ensure
			class
		end

	s_jm__create_w_h_f_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__animation_behavior_factory := a2
			jv := s_jclinit_0
			Result := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.s_jnew_7 (v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__sequence_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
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
		do
			v_l__image := a1
			v_l__sequence_array := a2
			v_l__width := a3
			v_l__height := a4
			v_l__dx := a5
			v_l__dy := a6
			v_l__animation_behavior_factory := a7
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__sequence_array
			t3 := v_l__width
			t4 := v_l__height
			t5 := v_l__dx
			t6 := v_l__dy
			t7 := v_l__animation_behavior_factory
			jv := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_all_binary_sprite_rotation_animation_factory_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_all_binary_sprite_rotation_animation_factory_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__sequence_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__sequence_array := a2
			v_l__width := a3
			v_l__height := a4
			v_l__dx := a5
			v_l__dy := a6
			v_l__animation_behavior_factory := a7
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_base_image_animation_factory_7 (this, v_l__image, v_l__sequence_array, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_factory_sprite_scale_util, {E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL}.s_jm__get_instance_0)
			if {JR}.jeq (v_l__animation_behavior_factory, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0) then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({STRING_32} "Using default AnimationBehaviorFactory with IndexedAnimationFactory", this)
			end
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__init_w_h_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			jv := {JR}.send (this, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx, {JR}.op_add_i ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {JR}.op_div_i ({JR}.neg ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__width), 'i'), {INTEGER_64} 5)))
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy, {JR}.op_add_i ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {JR}.op_div_i ({JR}.neg ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__height), 'i'), {INTEGER_64} 5)))
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__sprite: detachable ANY
		do
			v_l__instance_id := a1
			v_l__sprite := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_factory_sprite_scale_util), {JSEL}.z_jm__create_image_5, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__height), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_width), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height)>>)
			if (not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {INTEGER_64} 0) or else not {JR}.jeq ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {INTEGER_64} 0)) then
				Result := {E_JC_ALL_BINARY_ADJUSTED_SPRITE_ROTATION_ANIMATION}.s_jnew_5 (v_l__sprite, {JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dx), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__animation_factory_initialization_visitor), {JFLD}.q_f__dy), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {E_JC_ALL_BINARY_SPRITE_ROTATION_ANIMATION}.s_jnew_3 (v_l__sprite, {JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jm__get_instance_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
		do
			v_l__animation_interface := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

end

