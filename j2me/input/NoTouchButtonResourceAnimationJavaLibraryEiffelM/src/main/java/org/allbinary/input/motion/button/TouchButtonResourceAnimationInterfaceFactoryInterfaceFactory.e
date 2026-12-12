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
			jst: INTEGER
			jv: detachable ANY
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

