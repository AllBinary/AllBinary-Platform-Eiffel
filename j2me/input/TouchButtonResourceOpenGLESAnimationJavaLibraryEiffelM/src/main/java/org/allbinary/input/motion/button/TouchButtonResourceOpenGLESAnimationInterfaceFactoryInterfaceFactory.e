-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_RESOURCE_OPEN_G_L_E_S_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory class
--@sel z_jinit___jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory_0
--@sel z_jm__init_1
--@sel z_jm__is_feature_0
class
	E_JC_TOUCH_BUTTON_RESOURCE_OPEN_G_L_E_S_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_RESOURCE_OPEN_G_L_E_S_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY})
			Result.set_super ({E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__is_feature_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory_0 then
				Result := i_jinit___jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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
				jv := {E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jclinit_0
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
			jv := {E_JC_TOUCH_BUTTON_RESOURCE_OPEN_G_L_E_S_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTON_RESOURCE_OPEN_G_L_E_S_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_RESOURCE_OPEN_G_L_E_S_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.i_jinit___jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_button_resource_open_g_l_e_s_animation_interface_factory_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.i_jinit___jc_touch_button_resource_animation_interface_factory_interface_factory_1 (this, {STRING_32} "OpenGL TouchButton Animations")
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			jv := {JR}.supsend (this, {E_JC_TOUCH_BUTTON_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, {JSEL}.z_jm__init_image_cache_2, {ARRAY [detachable ANY]} <<{E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, v_l__level>>)
		ensure
			class
		end

	i_jm__is_feature_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

end

