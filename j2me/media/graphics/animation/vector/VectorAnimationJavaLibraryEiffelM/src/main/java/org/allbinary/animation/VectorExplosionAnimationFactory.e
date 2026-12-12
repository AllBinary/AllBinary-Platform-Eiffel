-- Generated Code Do Not Modify

--@class E_JC_VECTOR_EXPLOSION_ANIMATION_FACTORY JcVectorExplosionAnimationFactory class
--@sel z_jinit___jc_vector_explosion_animation_factory_2
--@sel z_jm__get_instance_animation_1
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__get_basic_color_p_0
--@fld q_f__vector_explosion_generator
--@fld q_f__basic_color
--@fld q_f__animation_behavior_factory
class
	E_JC_VECTOR_EXPLOSION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVectorExplosionAnimationFactory", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_VECTOR_EXPLOSION_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProceduralAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__vector_explosion_generator, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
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
			when {JSEL}.z_jinit___jc_vector_explosion_animation_factory_2, {JSEL}.z_jm__get_instance_animation_1, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__get_basic_color_p_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_explosion_animation_factory_2 then
				Result := i_jinit___jc_vector_explosion_animation_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_animation_1 then
				Result := i_jm__get_instance_animation_1 (this, a [0])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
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
			v_l__basic_color: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__basic_color := a1
			v_l__animation_behavior_factory := a2
			jv := s_jclinit_0
			t1 := v_l__basic_color
			t2 := v_l__animation_behavior_factory
			jv := {E_JC_VECTOR_EXPLOSION_ANIMATION_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_VECTOR_EXPLOSION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_VECTOR_EXPLOSION_ANIMATION_FACTORY}.i_jinit___jc_vector_explosion_animation_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_vector_explosion_animation_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			v_l__animation_behavior_factory := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__vector_explosion_generator, {E_JC_VECTOR_EXPLOSION_GENERATOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_factory, v_l__animation_behavior_factory)
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

	i_jm__get_instance_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__vector_rotation_animation_interface: detachable ANY
			v_l__frame: detachable ANY
			v_l__frame_points: detachable ANY
			v_l__points: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__vector_rotation_animation_interface := v_l__animation_interface
			v_l__frame := {JR}.send (v_l__vector_rotation_animation_interface, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
			v_l__frame_points := {JR}.send (v_l__vector_rotation_animation_interface, {JSEL}.z_jm__get_points_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
			v_l__points := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector_explosion_generator), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<v_l__frame_points, {INTEGER_64} 6, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__vector_explosion_generator), {JFLD}.q_f___r_o_t_a_t_i_o_n)>>)
			Result := {E_JC_VECTOR_ROTATION_ANIMATION}.s_jnew_3 (v_l__points, {JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color)
		ensure
			class
		end

end

