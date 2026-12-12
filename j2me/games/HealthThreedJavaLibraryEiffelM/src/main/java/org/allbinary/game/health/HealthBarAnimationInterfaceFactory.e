-- Generated Code Do Not Modify

--@class E_JC_HEALTH_BAR_ANIMATION_INTERFACE_FACTORY JcHealthBarAnimationInterfaceFactory class
--@sel z_jinit___jc_health_bar_animation_interface_factory_0
--@sel z_jm__get_instance_by_location_2
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance_animation_1
--@sel z_jm__set_initial_scale_1
class
	E_JC_HEALTH_BAR_ANIMATION_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcHealthBarAnimationInterfaceFactory", {STRING_32} "org.allbinary.game.health", {STRING_32} "class", create {E_JC_HEALTH_BAR_ANIMATION_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_interface_name ({STRING_32} "JcProceduralAnimationInterfaceFactoryInterface")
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
			when {JSEL}.z_jinit___jc_health_bar_animation_interface_factory_0, {JSEL}.z_jm__get_instance_by_location_2, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance_animation_1, 
				{JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_bar_animation_interface_factory_0 then
				Result := i_jinit___jc_health_bar_animation_interface_factory_0 (this)
			when {JSEL}.z_jm__get_instance_by_location_2 then
				Result := i_jm__get_instance_by_location_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_animation_1 then
				Result := i_jm__get_instance_animation_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_HEALTH_BAR_ANIMATION_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HEALTH_BAR_ANIMATION_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_HEALTH_BAR_ANIMATION_INTERFACE_FACTORY}.i_jinit___jc_health_bar_animation_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_health_bar_animation_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_by_location_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__location: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__location := a2
			Result := {E_JC_HEALTH_BAR_THREED_ANIMATION}.s_jnew_2 (v_l__layer_interface, v_l__location)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
		do
			v_l__instance_id := a1
			Result := Void
		ensure
			class
		end

	i_jm__get_instance_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
		do
			v_l__animation_interface := a1
			Result := Void
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
		do
			v_l__scale_properties := a1
		ensure
			class
		end

end

