-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ANIMATION_SINGLETON_INTERFACE_FACTORY JcImageAnimationSingletonInterfaceFactory class
--@sel z_jinit___jc_image_animation_singleton_interface_factory_3
class
	E_JC_IMAGE_ANIMATION_SINGLETON_INTERFACE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageAnimationSingletonInterfaceFactory", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_IMAGE_ANIMATION_SINGLETON_INTERFACE_FACTORY})
			Result.set_super ({E_JC_SINGLETON_ANIMATION_INTERFACE_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_animation_singleton_interface_factory_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_animation_singleton_interface_factory_3 then
				Result := i_jinit___jc_image_animation_singleton_interface_factory_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_SINGLETON_ANIMATION_INTERFACE_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__width := a2
			v_l__height := a3
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__width
			t3 := v_l__height
			jv := {E_JC_IMAGE_ANIMATION_SINGLETON_INTERFACE_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_IMAGE_ANIMATION_SINGLETON_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_IMAGE_ANIMATION_SINGLETON_INTERFACE_FACTORY}.i_jinit___jc_image_animation_singleton_interface_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_image_animation_singleton_interface_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__width := a2
			v_l__height := a3
			jv := {E_JC_SINGLETON_ANIMATION_INTERFACE_FACTORY}.i_jinit___jc_singleton_animation_interface_factory_1 (this, {E_JC_IMAGE_ANIMATION}.s_jnew_2 ({JR}.send ({E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_w_h_3, {ARRAY [detachable ANY]} <<v_l__width, v_l__height, v_l__animation_interface>>), {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0))
		ensure
			class
		end

end

