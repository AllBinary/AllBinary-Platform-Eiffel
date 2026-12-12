-- Generated Code Do Not Modify

--@class E_JC_LAYER_DISTANCE_UTIL JcLayerDistanceUtil class
--@sel z_jinit___jc_layer_distance_util_0
--@sel z_jm__get_distance_2
--@sel z_jm__get_distance3_d_2
--@sel z_jm__get_distance_at_2
--@fld q_f__math_util
class
	E_JC_LAYER_DISTANCE_UTIL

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
			create Result.make ({STRING_32} "JcLayerDistanceUtil", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_LAYER_DISTANCE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__math_util, Void)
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
			when {JSEL}.z_jinit___jc_layer_distance_util_0, {JSEL}.z_jm__get_distance_2, {JSEL}.z_jm__get_distance3_d_2, {JSEL}.z_jm__get_distance_at_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_distance_util_0 then
				Result := i_jinit___jc_layer_distance_util_0 (this)
			when {JSEL}.z_jm__get_distance_2 then
				Result := i_jm__get_distance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_distance3_d_2 then
				Result := i_jm__get_distance3_d_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_distance_at_2 then
				Result := i_jm__get_distance_at_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LAYER_DISTANCE_UTIL}.s_jnew_0)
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
			jv := {E_JC_LAYER_DISTANCE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_DISTANCE_UTIL}.jdesc, False)
			jv := {E_JC_LAYER_DISTANCE_UTIL}.i_jinit___jc_layer_distance_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_distance_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__math_util, {E_JC_MATH_UTIL}.s_jm__get_instance_0)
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

	i_jm__get_distance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__layer_interface2: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__layer_interface2 := a2
			v_l__dx := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__dy := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)))
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__sqrt_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_mul_i (v_l__dx, v_l__dx), {JR}.op_mul_i (v_l__dy, v_l__dy))>>)
		ensure
			class
		end

	i_jm__get_distance3_d_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__layer_interface2: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__dz: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__layer_interface2 := a2
			v_l__dx := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__dy := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__dz := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_half_depth_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface2, {JSEL}.z_jm__get_half_depth_0, {ARRAY [detachable ANY]} <<>>)))
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__sqrt_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_add_i ({JR}.op_mul_i (v_l__dx, v_l__dx), {JR}.op_mul_i (v_l__dy, v_l__dy)), {JR}.op_mul_i (v_l__dz, v_l__dz))>>)
		ensure
			class
		end

	i_jm__get_distance_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__point: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__point := a2
			v_l__dx := {JR}.op_sub_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
			v_l__dy := {JR}.op_sub_i ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__sqrt_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_mul_i (v_l__dx, v_l__dx), {JR}.op_mul_i (v_l__dy, v_l__dy))>>)
		ensure
			class
		end

end

