-- Generated Code Do Not Modify

--@class E_JC_G_L_UTIL JcGLUtil class
--@sel z_jinit___jc_g_l_util_0
--@sel z_jm__make_float_buffer3_3
--@sel z_jm__make_float_buffer4_4
--@sel z_jm__make_float_buffer_1
--@sel z_jm__position_2
--@sel z_jm__rotate_u_vs_4
--@fld q_f___b_y_t_e_s___p_e_r___f_l_o_a_t
--@fld q_f___n_u_l_l___f_l_o_a_t___b_u_f_f_e_r
class
	E_JC_G_L_UTIL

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
			create Result.make ({STRING_32} "JcGLUtil", {STRING_32} "org.allbinary.opengles", {STRING_32} "class", create {E_JC_G_L_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___b_y_t_e_s___p_e_r___f_l_o_a_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___f_l_o_a_t___b_u_f_f_e_r, Void)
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
			when {JSEL}.z_jinit___jc_g_l_util_0, {JSEL}.z_jm__make_float_buffer3_3, {JSEL}.z_jm__make_float_buffer4_4, {JSEL}.z_jm__make_float_buffer_1, 
				{JSEL}.z_jm__position_2, {JSEL}.z_jm__rotate_u_vs_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_g_l_util_0 then
				Result := i_jinit___jc_g_l_util_0 (this)
			when {JSEL}.z_jm__make_float_buffer3_3 then
				Result := i_jm__make_float_buffer3_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__make_float_buffer4_4 then
				Result := i_jm__make_float_buffer4_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__make_float_buffer_1 then
				Result := i_jm__make_float_buffer_1 (this, a [0])
			when {JSEL}.z_jm__position_2 then
				Result := i_jm__position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__rotate_u_vs_4 then
				Result := i_jm__rotate_u_vs_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_G_L_UTIL}.s_jnew_0)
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
			jv := {E_JC_G_L_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_G_L_UTIL}.jdesc, False)
			jv := {E_JC_G_L_UTIL}.i_jinit___jc_g_l_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_g_l_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___b_y_t_e_s___p_e_r___f_l_o_a_t, {INTEGER_64} 4)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___f_l_o_a_t___b_u_f_f_e_r, {JR}.send ({E_JC_BYTE_BUFFER}.s_jm__allocate_direct_1 ({INTEGER_64} 0), {JSEL}.z_jm__as_float_buffer_0, {ARRAY [detachable ANY]} <<>>))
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

	i_jm__make_float_buffer3_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__p__a: detachable ANY
			v_l__p__b: detachable ANY
			v_l__p__c: detachable ANY
			v_l__b: detachable ANY
			v_l__buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__p__a := a1
			v_l__p__b := a2
			v_l__p__c := a3
			v_l__b := {E_JC_BYTE_BUFFER}.s_jm__allocate_direct_1 ({JR}.op_mul_i ({INTEGER_64} 3, {JR}.getf (this, {JFLD}.q_f___b_y_t_e_s___p_e_r___f_l_o_a_t)))
			jv := {JR}.send (v_l__b, {JSEL}.z_jm__order_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ORDER}.s_jm__native_order_0>>)
			v_l__buffer := {JR}.send (v_l__b, {JSEL}.z_jm__as_float_buffer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<v_l__p__a>>)
			jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<v_l__p__b>>)
			jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<v_l__p__c>>)
			jv := {JR}.send (this, {JSEL}.z_jm__position_2, {ARRAY [detachable ANY]} <<v_l__buffer, {INTEGER_64} 0>>)
			Result := v_l__buffer
		ensure
			class
		end

	i_jm__make_float_buffer4_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__p__a: detachable ANY
			v_l__p__b: detachable ANY
			v_l__p__c: detachable ANY
			v_l__p__d: detachable ANY
			v_l__b: detachable ANY
			v_l__buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__p__a := a1
			v_l__p__b := a2
			v_l__p__c := a3
			v_l__p__d := a4
			v_l__b := {E_JC_BYTE_BUFFER}.s_jm__allocate_direct_1 ({JR}.op_mul_i ({INTEGER_64} 4, {JR}.getf (this, {JFLD}.q_f___b_y_t_e_s___p_e_r___f_l_o_a_t)))
			jv := {JR}.send (v_l__b, {JSEL}.z_jm__order_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ORDER}.s_jm__native_order_0>>)
			v_l__buffer := {JR}.send (v_l__b, {JSEL}.z_jm__as_float_buffer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<v_l__p__a>>)
			jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<v_l__p__b>>)
			jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<v_l__p__c>>)
			jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<v_l__p__d>>)
			jv := {JR}.send (this, {JSEL}.z_jm__position_2, {ARRAY [detachable ANY]} <<v_l__buffer, {INTEGER_64} 0>>)
			Result := v_l__buffer
		ensure
			class
		end

	i_jm__make_float_buffer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__byte_buffer: detachable ANY
			v_l__b: detachable ANY
			v_l__buffer: detachable ANY
			v_l__unsigned: detachable ANY
			v_l__v: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__byte_buffer := a1
			v_l__b := {E_JC_BYTE_BUFFER}.s_jm__allocate_direct_1 ({JR}.op_mul_i ({JR}.send (v_l__byte_buffer, {JSEL}.z_jm__limit_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___b_y_t_e_s___p_e_r___f_l_o_a_t)))
			jv := {JR}.send (v_l__b, {JSEL}.z_jm__order_1, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ORDER}.s_jm__native_order_0>>)
			v_l__buffer := {JR}.send (v_l__b, {JSEL}.z_jm__as_float_buffer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__unsigned := {INTEGER_64} 0
			v_l__v := {REAL_64} 0.0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (v_l__byte_buffer, {JSEL}.z_jm__has_remaining_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__unsigned := {JR}.op_and_i ({JR}.conv ({JR}.send (v_l__byte_buffer, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 255)
					v_l__v := {JR}.op_div_d ({JR}.conv (v_l__unsigned, 'd'), {REAL_64} 255.0)
					jv := {JR}.send (v_l__buffer, {JSEL}.z_jm__put_1, {ARRAY [detachable ANY]} <<v_l__v>>)
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__position_2, {ARRAY [detachable ANY]} <<v_l__buffer, {INTEGER_64} 0>>)
			Result := v_l__buffer
		ensure
			class
		end

	i_jm__position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffer: detachable ANY
			v_l__new_position: detachable ANY
		do
			v_l__buffer := a1
			v_l__new_position := a2
			Result := {JR}.send (v_l__buffer, {JSEL}.z_jm__position_1, {ARRAY [detachable ANY]} <<v_l__new_position>>)
		ensure
			class
		end

	i_jm__rotate_u_vs_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__uvs: detachable ANY
			v_l__angle_degrees: detachable ANY
			v_l__pivot_u: detachable ANY
			v_l__pivot_v: detachable ANY
			v_l__angle_rad: detachable ANY
			v_l__cos_a: detachable ANY
			v_l__sin_a: detachable ANY
			v_l__i: detachable ANY
			v_l__u: detachable ANY
			v_l__v: detachable ANY
			v_l__du: detachable ANY
			v_l__dv: detachable ANY
			v_l__ru: detachable ANY
			v_l__rv: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__uvs := a1
			v_l__angle_degrees := a2
			v_l__pivot_u := a3
			v_l__pivot_v := a4
			v_l__angle_rad := {JR}.rt_math__to_radians_1 ({JR}.conv (v_l__angle_degrees, 'd'))
			v_l__cos_a := {JR}.rt_math__cos_1 (v_l__angle_rad)
			v_l__sin_a := {JR}.rt_math__sin_1 (v_l__angle_rad)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, {JR}.alen (v_l__uvs))) then
					jw1 := False
				else
					v_l__u := {JR}.aget (v_l__uvs, v_l__i)
					v_l__v := {JR}.aget (v_l__uvs, {JR}.op_add_i (v_l__i, {INTEGER_64} 1))
					v_l__du := {JR}.op_sub_d (v_l__u, v_l__pivot_u)
					v_l__dv := {JR}.op_sub_d (v_l__v, v_l__pivot_v)
					v_l__ru := {JR}.op_add_d ({JR}.conv ({JR}.op_sub_d ({JR}.op_mul_d ({JR}.conv (v_l__du, 'd'), v_l__cos_a), {JR}.op_mul_d ({JR}.conv (v_l__dv, 'd'), v_l__sin_a)), 'd'), v_l__pivot_u)
					v_l__rv := {JR}.op_add_d ({JR}.conv ({JR}.op_add_d ({JR}.op_mul_d ({JR}.conv (v_l__du, 'd'), v_l__sin_a), {JR}.op_mul_d ({JR}.conv (v_l__dv, 'd'), v_l__cos_a)), 'd'), v_l__pivot_v)
					jv := {JR}.aset (v_l__uvs, v_l__i, v_l__ru)
					jv := {JR}.aset (v_l__uvs, {JR}.op_add_i (v_l__i, {INTEGER_64} 1), v_l__rv)
					if jw1 then
						v_l__i := {JR}.op_add_i (v_l__i, {INTEGER_64} 2)
					end
				end
			end
		ensure
			class
		end

end

