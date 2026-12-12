-- Generated Code Do Not Modify

--@class E_JC_INDEPENDENT_VECTOR_EXPLOSION_ROTATION_ANIMATION_FACTORY JcIndependentVectorExplosionRotationAnimationFactory class
--@sel z_jinit___jc_independent_vector_explosion_rotation_animation_factory_3
--@sel z_jm__init_0
--@sel z_jm__get_instance_animation_1
--@fld q_f__frame_points
--@fld q_f__vector_info
--@fld q_f__basic_color
--@fld q_f__vector_animation_factory_interface
--@fld q_f__vector_explosion_generator
class
	E_JC_INDEPENDENT_VECTOR_EXPLOSION_ROTATION_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcIndependentVectorExplosionRotationAnimationFactory", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_INDEPENDENT_VECTOR_EXPLOSION_ROTATION_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProceduralAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__frame_points, Void)
			Result.add_slot ({JFLD}.q_f__vector_info, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__vector_animation_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__vector_explosion_generator, Void)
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
			when {JSEL}.z_jinit___jc_independent_vector_explosion_rotation_animation_factory_3, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_instance_animation_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_independent_vector_explosion_rotation_animation_factory_3 then
				Result := i_jinit___jc_independent_vector_explosion_rotation_animation_factory_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_instance_animation_1 then
				Result := i_jm__get_instance_animation_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__vector_info: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__vector_animation_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__vector_info := a1
			v_l__basic_color := a2
			v_l__vector_animation_factory_interface := a3
			jv := s_jclinit_0
			t1 := v_l__vector_info
			t2 := v_l__basic_color
			t3 := v_l__vector_animation_factory_interface
			jv := {E_JC_INDEPENDENT_VECTOR_EXPLOSION_ROTATION_ANIMATION_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_INDEPENDENT_VECTOR_EXPLOSION_ROTATION_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_INDEPENDENT_VECTOR_EXPLOSION_ROTATION_ANIMATION_FACTORY}.i_jinit___jc_independent_vector_explosion_rotation_animation_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_independent_vector_explosion_rotation_animation_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__vector_info: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__vector_animation_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__vector_info := a1
			v_l__basic_color := a2
			v_l__vector_animation_factory_interface := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_points, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__vector_explosion_generator, {E_JC_VECTOR_EXPLOSION_GENERATOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__vector_info, v_l__vector_info)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__vector_animation_factory_interface, v_l__vector_animation_factory_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__frame_points, {JR}.send ({E_JC_VECTOR_ROTATION_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__vector_info)>>))
		ensure
			class
		end

	i_jm__get_instance_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__frame: detachable ANY
			v_l__rotation_animation_interface: detachable ANY
			v_l__points: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__frame := {INTEGER_64} 0
			if not {JR}.jeq (v_l__animation_interface, Void) then
				v_l__rotation_animation_interface := v_l__animation_interface
				v_l__frame := {JR}.send (v_l__rotation_animation_interface, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
			end
			v_l__points := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector_explosion_generator), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__frame_points), v_l__frame), {INTEGER_64} 6, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__vector_explosion_generator), {JFLD}.q_f___r_o_t_a_t_i_o_n)>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector_animation_factory_interface), {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<v_l__points, {JR}.getf (this, {JFLD}.q_f__basic_color)>>)
		ensure
			class
		end

end

