-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class
--@sel z_jinit___jc_touch_button_resource_animation_interface_factory_interface_factory_1
--@sel z_jm__init_1
--@sel z_jm__init_image_cache_2
--@sel z_jm__is_loading_level_1
--@sel z_jm__is_feature_0
class
	E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY})
			Result.set_super ({E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_touch_button_resource_animation_interface_factory_interface_factory_1, {JSEL}.z_jm__init_1, {JSEL}.z_jm__init_image_cache_2, {JSEL}.z_jm__is_loading_level_1, 
				{JSEL}.z_jm__is_feature_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_resource_animation_interface_factory_interface_factory_1 then
				Result := i_jinit___jc_touch_button_resource_animation_interface_factory_interface_factory_1 (this, a [0])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__init_image_cache_2 then
				Result := i_jm__init_image_cache_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_loading_level_1 then
				Result := i_jm__is_loading_level_1 (this, a [0])
			when {JSEL}.z_jm__is_feature_0 then
				Result := i_jm__is_feature_0 (this)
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
				jv := {E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_factory_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jnew_1 ({STRING_32} "TouchButton Animations")
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.i_jinit___jc_touch_button_resource_animation_interface_factory_interface_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_touch_button_resource_animation_interface_factory_interface_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.i_jinit___jc_base_resource_animation_interface_factory_interface_factory_4 (this, v_l__name, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			jv := {JR}.send (this, {JSEL}.z_jm__init_image_cache_2, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, v_l__level>>)
		ensure
			class
		end

	i_jm__init_image_cache_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__level: detachable ANY
			v_l__portion: detachable ANY
			v_l__loading_string: detachable ANY
			v_l__index: detachable ANY
			v_l__progress_canvas: detachable ANY
			v_l__touch_button_blank_resource: detachable ANY
			v_l__touch_button_generic_action_resource: detachable ANY
			v_l__touch_button_start_resource: detachable ANY
			v_l__touch_button_up_resource: detachable ANY
			v_l__touch_button_down_resource: detachable ANY
			v_l__touch_button_turn_left_resource: detachable ANY
			v_l__touch_button_turn_right_resource: detachable ANY
			v_l__touch_button_strafe_left_resource: detachable ANY
			v_l__touch_button_strafe_right_resource: detachable ANY
			v_l__touch_button_blank_resource_image: detachable ANY
			v_l__touch_button_generic_action_resource_image: detachable ANY
			v_l__touch_button_start_resource_image: detachable ANY
			v_l__touch_button_up_resource_image: detachable ANY
			v_l__touch_button_down_resource_image: detachable ANY
			v_l__touch_button_turn_left_resource_image: detachable ANY
			v_l__touch_button_turn_right_resource_image: detachable ANY
			v_l__touch_button_strafe_left_resource_image: detachable ANY
			v_l__touch_button_strafe_right_resource_image: detachable ANY
			v_l__null_animation_factory: detachable ANY
			v_l__image_complete_util: detachable ANY
			v_l__touch_button_start_hint_resource: detachable ANY
			jst: INTEGER
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			jv: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
			t13: detachable ANY
			t14: detachable ANY
			t15: detachable ANY
			t16: detachable ANY
			t17: detachable ANY
			t18: detachable ANY
			t19: detachable ANY
			t20: detachable ANY
			t21: detachable ANY
			t22: detachable ANY
			t23: detachable ANY
			t24: detachable ANY
			t25: detachable ANY
			t26: detachable ANY
			t27: detachable ANY
			t28: detachable ANY
			t29: detachable ANY
			t30: detachable ANY
			t31: detachable ANY
			t32: detachable ANY
			t33: detachable ANY
			t34: detachable ANY
			t35: detachable ANY
			t36: detachable ANY
			t37: detachable ANY
			t38: detachable ANY
			t39: detachable ANY
			t40: detachable ANY
			t41: detachable ANY
			t42: detachable ANY
			t43: detachable ANY
			t44: detachable ANY
		do
			v_l__image_cache := a1
			v_l__level := a2
			if (not {JR}.jeq (v_l__image_cache, Void) and then not ({JR}.inst (v_l__image_cache, {STRING_32} "JcImageCache"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, {JSEL}.z_jm__init_image_cache_2, {ARRAY [detachable ANY]} <<v_l__image_cache, v_l__level>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>)) then
					Result := Void
					jst := 1
				end
				if jst = 0 then
					v_l__portion := {INTEGER_64} 140
					v_l__loading_string := {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Loading: ">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index := {INTEGER_64} 0
					v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
					t2 := v_l__progress_canvas
					t3 := v_l__portion
					t4 := v_l__loading_string
					t1 := v_l__index
					v_l__index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t2, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t3, t4, t1>>)
					v_l__touch_button_blank_resource := {E_JC_TOUCH_BUTTON_BLANK_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_generic_action_resource := {E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_start_resource := {E_JC_TOUCH_BUTTON_START_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_up_resource := {E_JC_TOUCH_BUTTON_UP_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_down_resource := {E_JC_TOUCH_BUTTON_DOWN_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_turn_left_resource := {E_JC_TOUCH_BUTTON_TURN_LEFT_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_turn_right_resource := {E_JC_TOUCH_BUTTON_TURN_RIGHT_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_strafe_left_resource := {E_JC_TOUCH_BUTTON_STRAFE_LEFT_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_strafe_right_resource := {E_JC_TOUCH_BUTTON_STRAFE_RIGHT_RESOURCE}.s_jm__get_instance_0
					v_l__touch_button_blank_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_blank_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__touch_button_generic_action_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_generic_action_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__touch_button_start_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_start_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__touch_button_up_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_up_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__touch_button_down_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_down_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__touch_button_turn_left_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_turn_left_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__touch_button_turn_right_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_turn_right_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__touch_button_strafe_left_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_strafe_left_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__touch_button_strafe_right_resource_image := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_strafe_right_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					v_l__null_animation_factory := {E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0
					if {JR}.tb ({JR}.send ({JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_over_scan_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_BUTTON_START_RESOURCE}.s_jm__get_instance_0, {JFLD}.q_f___h_i_n_t)>>)
					end
					t6 := v_l__progress_canvas
					t7 := v_l__portion
					t8 := v_l__loading_string
					t5 := v_l__index
					v_l__index := {JR}.inc (t5, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t6, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t7, t8, t5>>)
					v_l__image_complete_util := {E_JC_IMAGE_COMPLETE_UTIL}.s_jm__get_instance_0
					t10 := v_l__progress_canvas
					t11 := v_l__portion
					t12 := v_l__loading_string
					t9 := v_l__index
					v_l__index := {JR}.inc (t9, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t10, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t11, t12, t9>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_blank_resource_image, {JR}.getf (v_l__touch_button_blank_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_blank_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_blank_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_blank_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					t14 := v_l__progress_canvas
					t15 := v_l__portion
					t16 := v_l__loading_string
					t13 := v_l__index
					v_l__index := {JR}.inc (t13, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t14, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t15, t16, t13>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_generic_action_resource_image, {JR}.getf (v_l__touch_button_generic_action_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_generic_action_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_generic_action_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_generic_action_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					t18 := v_l__progress_canvas
					t19 := v_l__portion
					t20 := v_l__loading_string
					t17 := v_l__index
					v_l__index := {JR}.inc (t17, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t18, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t19, t20, t17>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_start_resource_image, {JR}.getf (v_l__touch_button_start_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_start_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_start_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					t22 := v_l__progress_canvas
					t23 := v_l__portion
					t24 := v_l__loading_string
					t21 := v_l__index
					v_l__index := {JR}.inc (t21, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t22, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t23, t24, t21>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_up_resource_image, {JR}.getf (v_l__touch_button_up_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_up_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_up_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_up_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					t26 := v_l__progress_canvas
					t27 := v_l__portion
					t28 := v_l__loading_string
					t25 := v_l__index
					v_l__index := {JR}.inc (t25, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t26, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t27, t28, t25>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_down_resource_image, {JR}.getf (v_l__touch_button_down_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_down_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_down_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_down_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					t30 := v_l__progress_canvas
					t31 := v_l__portion
					t32 := v_l__loading_string
					t29 := v_l__index
					v_l__index := {JR}.inc (t29, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t30, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t31, t32, t29>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_turn_left_resource_image, {JR}.getf (v_l__touch_button_turn_left_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_turn_left_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_turn_left_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_turn_left_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					t34 := v_l__progress_canvas
					t35 := v_l__portion
					t36 := v_l__loading_string
					t33 := v_l__index
					v_l__index := {JR}.inc (t33, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t34, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t35, t36, t33>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_turn_right_resource_image, {JR}.getf (v_l__touch_button_turn_right_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_turn_right_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_turn_right_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_turn_right_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					t38 := v_l__progress_canvas
					t39 := v_l__portion
					t40 := v_l__loading_string
					t37 := v_l__index
					v_l__index := {JR}.inc (t37, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t38, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t39, t40, t37>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_strafe_left_resource_image, {JR}.getf (v_l__touch_button_strafe_left_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_strafe_left_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_strafe_left_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_strafe_left_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					t42 := v_l__progress_canvas
					t43 := v_l__portion
					t44 := v_l__loading_string
					t41 := v_l__index
					v_l__index := {JR}.inc (t41, 'i', {INTEGER_64} 1)
					jv := {JR}.send (t42, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<t43, t44, t41>>)
					jv := {JR}.send (v_l__image_complete_util, {JSEL}.z_jm__wait_for_image_2, {ARRAY [detachable ANY]} <<v_l__touch_button_strafe_right_resource_image, {JR}.getf (v_l__touch_button_strafe_right_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_strafe_right_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_strafe_right_resource_image, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_strafe_right_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					if {JR}.tb ({JR}.send ({JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_over_scan_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__touch_button_start_hint_resource := {JR}.send (v_l__image_cache, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_BUTTON_START_RESOURCE}.s_jm__get_instance_0, {JFLD}.q_f___h_i_n_t)>>)
						jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_start_resource, {JFLD}.q_f___h_i_n_t), {E_JC_ONE_ROW_SPRITE_INDEXED_ANIMATION_FACTORY}.s_jm__create_factory_2 (v_l__touch_button_start_hint_resource, {E_JC_ANIMATION_BEHAVIOR_FACTORY}.s_jm__get_instance_0)>>)
					else
						jv := {JR}.send (this, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_start_resource, {JFLD}.q_f___h_i_n_t), v_l__null_animation_factory>>)
					end
					jv := {JR}.supsend (this, {E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__level>>)
				end
			end
		ensure
			class
		end

	i_jm__is_loading_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__resource_loading_level_factory: detachable ANY
		do
			v_l__level := a1
			v_l__resource_loading_level_factory := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___t_o_u_c_h), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := {JR}.supsend (this, {E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, {JSEL}.z_jm__is_loading_level_1, {ARRAY [detachable ANY]} <<v_l__level>>)
			end
		ensure
			class
		end

	i_jm__is_feature_0 (this: detachable ANY): detachable ANY
		do
			if not ({JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>))) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

end

