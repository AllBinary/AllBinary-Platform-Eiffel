-- Generated Code Do Not Modify

--@class E_JC_COLOR_COMPOSITE_SPRITE_INDEXED_ANIMATION_FACTORY JcColorCompositeSpriteIndexedAnimationFactory class
--@sel z_jinit___jc_color_composite_sprite_indexed_animation_factory_5
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance_animation_1
--@fld q_f__animation_factory_sprite_scale_util
--@fld q_f__basic_color_array
class
	E_JC_COLOR_COMPOSITE_SPRITE_INDEXED_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcColorCompositeSpriteIndexedAnimationFactory", {STRING_32} "org.allbinary.animation.image.sprite", {STRING_32} "class", create {E_JC_COLOR_COMPOSITE_SPRITE_INDEXED_ANIMATION_FACTORY})
			Result.set_super ({E_JC_BASE_IMAGE_ANIMATION_FACTORY}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProceduralAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__animation_factory_sprite_scale_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_color_array, Void)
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
			when {JSEL}.z_jinit___jc_color_composite_sprite_indexed_animation_factory_5, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance_animation_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_composite_sprite_indexed_animation_factory_5 then
				Result := i_jinit___jc_color_composite_sprite_indexed_animation_factory_5 (this, a [0], a [1], a [2], a [3], a [4])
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

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__basic_color_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__image := a1
			v_l__basic_color_array := a2
			v_l__width := a3
			v_l__height := a4
			v_l__animation_behavior_factory := a5
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__basic_color_array
			t3 := v_l__width
			t4 := v_l__height
			t5 := v_l__animation_behavior_factory
			jv := {E_JC_COLOR_COMPOSITE_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_COLOR_COMPOSITE_SPRITE_INDEXED_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_COLOR_COMPOSITE_SPRITE_INDEXED_ANIMATION_FACTORY}.i_jinit___jc_color_composite_sprite_indexed_animation_factory_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_color_composite_sprite_indexed_animation_factory_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__basic_color_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__basic_color_array := a2
			v_l__width := a3
			v_l__height := a4
			v_l__animation_behavior_factory := a5
			jv := {E_JC_BASE_IMAGE_ANIMATION_FACTORY}.i_jinit___jc_base_image_animation_factory_7 (this, v_l__image, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_array_instance_0, v_l__width, v_l__height, {INTEGER_64} 0, {INTEGER_64} 0, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_factory_sprite_scale_util, {E_JC_ANIMATION_FACTORY_SPRITE_SCALE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_array, v_l__basic_color_array)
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
			Result := {E_JC_SPRITE_INDEXED_ANIMATION}.s_jnew_4 (v_l__sprite, {JR}.send (this, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__basic_color_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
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

