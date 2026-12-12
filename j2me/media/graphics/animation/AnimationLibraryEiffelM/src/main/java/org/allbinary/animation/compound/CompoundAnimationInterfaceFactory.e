-- Generated Code Do Not Modify

--@class E_JC_COMPOUND_ANIMATION_INTERFACE_FACTORY JcCompoundAnimationInterfaceFactory class
--@sel z_jinit___jc_compound_animation_interface_factory_2
--@sel z_jm__get_instance_1
--@sel z_jm__create_array_1
--@sel z_jm__create_animation_1
--@sel z_jm__get_basic_animation_interface_factory_interface_array_0
--@sel z_jm__set_initial_scale_1
--@fld q_f__basic_animation_interface_factory_interface_array_p
--@fld q_f__animation_behavior_factory
class
	E_JC_COMPOUND_ANIMATION_INTERFACE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompoundAnimationInterfaceFactory", {STRING_32} "org.allbinary.animation.compound", {STRING_32} "class", create {E_JC_COMPOUND_ANIMATION_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__basic_animation_interface_factory_interface_array_p, Void)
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
			when {JSEL}.z_jinit___jc_compound_animation_interface_factory_2, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__create_array_1, {JSEL}.z_jm__create_animation_1, 
				{JSEL}.z_jm__get_basic_animation_interface_factory_interface_array_0, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_compound_animation_interface_factory_2 then
				Result := i_jinit___jc_compound_animation_interface_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__create_array_1 then
				Result := i_jm__create_array_1 (this, a [0])
			when {JSEL}.z_jm__create_animation_1 then
				Result := i_jm__create_animation_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_animation_interface_factory_interface_array_0 then
				Result := i_jm__get_basic_animation_interface_factory_interface_array_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__basic_animation_interface_factory_interface_array: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__basic_animation_interface_factory_interface_array := a1
			v_l__animation_behavior_factory := a2
			jv := s_jclinit_0
			t1 := v_l__basic_animation_interface_factory_interface_array
			t2 := v_l__animation_behavior_factory
			jv := {E_JC_COMPOUND_ANIMATION_INTERFACE_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_COMPOUND_ANIMATION_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_COMPOUND_ANIMATION_INTERFACE_FACTORY}.i_jinit___jc_compound_animation_interface_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_compound_animation_interface_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__basic_animation_interface_factory_interface_array: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_animation_interface_factory_interface_array := a1
			v_l__animation_behavior_factory := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_animation_interface_factory_interface_array_p, v_l__basic_animation_interface_factory_interface_array)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_factory, v_l__animation_behavior_factory)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__size: detachable ANY
			v_l__animation_interface_array: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__instance_id := a1
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_animation_interface_factory_interface_array_p))
			v_l__animation_interface_array := {JR}.send (this, {JSEL}.z_jm__create_array_1, {ARRAY [detachable ANY]} <<v_l__size>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__animation_interface_array, v_l__index, {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_animation_interface_factory_interface_array_p), v_l__index), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__instance_id>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (this, {JSEL}.z_jm__create_animation_1, {ARRAY [detachable ANY]} <<v_l__animation_interface_array>>)
		ensure
			class
		end

	i_jm__create_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
		do
			v_l__size := a1
			Result := {JR}.getf ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JFLD}.q_f___e_m_p_t_y___a_r_r_a_y)
		ensure
			class
		end

	i_jm__create_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface_array: detachable ANY
		do
			v_l__animation_interface_array := a1
			Result := {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__get_basic_animation_interface_factory_interface_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_animation_interface_factory_interface_array_p)
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__scale_properties := a1
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_animation_interface_factory_interface_array_p))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_animation_interface_factory_interface_array_p), v_l__index), {JSEL}.z_jm__set_initial_scale_1, {ARRAY [detachable ANY]} <<v_l__scale_properties>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

