-- Generated Code Do Not Modify

--@class E_JC_DIRECTION_UTIL JcDirectionUtil class
--@sel z_jinit___jc_direction_util_0
--@sel z_jm__get_angle_1
--@sel z_jm__get_frame_angle_1
--@fld q_f__direction_array
--@fld q_f__direction_array2
class
	E_JC_DIRECTION_UTIL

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
			create Result.make ({STRING_32} "JcDirectionUtil", {STRING_32} "org.allbinary.direction", {STRING_32} "class", create {E_JC_DIRECTION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__direction_array, Void)
			Result.add_slot ({JFLD}.q_f__direction_array2, Void)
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
			when {JSEL}.z_jinit___jc_direction_util_0, {JSEL}.z_jm__get_angle_1, {JSEL}.z_jm__get_frame_angle_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_direction_util_0 then
				Result := i_jinit___jc_direction_util_0 (this)
			when {JSEL}.z_jm__get_angle_1 then
				Result := i_jm__get_angle_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_angle_1 then
				Result := i_jm__get_frame_angle_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DIRECTION_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DIRECTION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DIRECTION_UTIL}.jdesc, False)
			jv := {E_JC_DIRECTION_UTIL}.i_jinit___jc_direction_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_direction_util_0 (this: detachable ANY): detachable ANY
		local
			v_l__angle_factory: detachable ANY
			v_l__direction_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__direction_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 10>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__direction_array2, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 10>>, Void))
			v_l__angle_factory := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
			v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__direction_array), {JR}.send ({JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__angle_factory, {JFLD}.q_f___l_e_f_t))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__direction_array), {JR}.send ({JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__angle_factory, {JFLD}.q_f___r_i_g_h_t))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__direction_array), {JR}.send ({JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__angle_factory, {JFLD}.q_f___u_p))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__direction_array), {JR}.send ({JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__angle_factory, {JFLD}.q_f___d_o_w_n))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__direction_array2), {JR}.send ({JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__angle_factory, {JFLD}.q_f___l_e_f_t))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__direction_array2), {JR}.send ({JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__angle_factory, {JFLD}.q_f___r_i_g_h_t))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__direction_array2), {JR}.send ({JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__angle_factory, {JFLD}.q_f___u_p))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__direction_array2), {JR}.send ({JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__angle_factory, {JFLD}.q_f___d_o_w_n))
		ensure
			class
		end

	i_jm__get_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
		do
			v_l__direction := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__direction_array2), {JR}.send (v_l__direction, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_frame_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
		do
			v_l__direction := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__direction_array), {JR}.send (v_l__direction, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

