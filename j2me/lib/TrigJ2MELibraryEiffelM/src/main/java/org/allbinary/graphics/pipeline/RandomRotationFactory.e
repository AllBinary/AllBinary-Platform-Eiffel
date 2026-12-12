-- Generated Code Do Not Modify

--@class E_JC_RANDOM_ROTATION_FACTORY JcRandomRotationFactory class
--@sel z_jinit___jc_random_rotation_factory_0
--@sel z_jm__get_instance_list_2
--@sel z_jm__get_next_random_angle_1
--@fld q_f__my_random_factory
--@fld q_f__angle_factory
class
	E_JC_RANDOM_ROTATION_FACTORY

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
			create Result.make ({STRING_32} "JcRandomRotationFactory", {STRING_32} "org.allbinary.graphics.pipeline", {STRING_32} "class", create {E_JC_RANDOM_ROTATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__my_random_factory, Void)
			Result.add_slot ({JFLD}.q_f__angle_factory, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_random_rotation_factory_0, {JSEL}.z_jm__get_instance_list_2, {JSEL}.z_jm__get_next_random_angle_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_random_rotation_factory_0 then
				Result := i_jinit___jc_random_rotation_factory_0 (this)
			when {JSEL}.z_jm__get_instance_list_2 then
				Result := i_jm__get_instance_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_next_random_angle_1 then
				Result := i_jm__get_next_random_angle_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_RANDOM_ROTATION_FACTORY}.s_jnew_0)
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
			jv := {E_JC_RANDOM_ROTATION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RANDOM_ROTATION_FACTORY}.jdesc, False)
			jv := {E_JC_RANDOM_ROTATION_FACTORY}.i_jinit___jc_random_rotation_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_random_rotation_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__my_random_factory, {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_factory, {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_instance_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__how_much: detachable ANY
			v_l__graphics_pipe: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := a1
			v_l__how_much := a2
			v_l__graphics_pipe := {E_JC_BASIC_GRAPHICS_PIPELINE}.s_jnew_1 (v_l__vector)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__create_matrix_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__rotate_to_angle_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_factory), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_next_random_angle_1, {ARRAY [detachable ANY]} <<v_l__how_much>>)>>)>>)
			Result := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__get_matrix_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_next_random_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__how_much: detachable ANY
		do
			v_l__how_much := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_next_int_1, {ARRAY [detachable ANY]} <<{JR}.op_mul_i (v_l__how_much, {INTEGER_64} 10)>>)
		ensure
			class
		end

end

