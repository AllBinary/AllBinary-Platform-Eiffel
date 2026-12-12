-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_POOL JcImageArrayRotationAnimationPool class
--@sel z_jinit___jc_image_array_rotation_animation_pool_1
--@sel z_jm__remove_1
class
	E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_POOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageArrayRotationAnimationPool", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_POOL})
			Result.set_super ({E_JC_BASIC_ARRAY_LIST_RESETABLE_POOL}.jdesc)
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

	x__i_m_a_g_e___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___p_o_o_l: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_pool_1, {JSEL}.z_jm__remove_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_rotation_animation_pool_1 then
				Result := i_jinit___jc_image_array_rotation_animation_pool_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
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
				jv := {E_JC_BASIC_ARRAY_LIST_RESETABLE_POOL}.s_jclinit_0
				jv := {JR}.sput (jsv, x__i_m_a_g_e___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___p_o_o_l, {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_POOL}.s_jnew_1 ({E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_CACHEABLE_INTERFACE_FACTORY}.s_jnew_0))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interface_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__cacheable_interface_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__cacheable_interface_factory_interface
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_POOL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_POOL}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_ROTATION_ANIMATION_POOL}.i_jinit___jc_image_array_rotation_animation_pool_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_array_rotation_animation_pool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__cacheable_interface_factory_interface := a1
			jv := {E_JC_BASIC_ARRAY_LIST_RESETABLE_POOL}.i_jinit___jc_basic_array_list_resetable_pool_1 (this, v_l__cacheable_interface_factory_interface)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__i_m_a_g_e___r_o_t_a_t_i_o_n___a_n_i_m_a_t_i_o_n___p_o_o_l)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__cacheable_interface: detachable ANY
			v_l__all_binary_image_rotation_animation_info: detachable ANY
			v_l__image_array_rotation_animation_cacheable: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__cacheable_interface := {JR}.supsend (this, {E_JC_BASIC_ARRAY_LIST_RESETABLE_POOL}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__key>>)
			v_l__all_binary_image_rotation_animation_info := v_l__key
			v_l__image_array_rotation_animation_cacheable := v_l__cacheable_interface
			jv := {JR}.send (v_l__image_array_rotation_animation_cacheable, {JSEL}.z_jm__set_image_array_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_image_rotation_animation_info, {JSEL}.z_jm__get_image_array_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__cacheable_interface
		ensure
			class
		end

end

