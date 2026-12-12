-- Generated Code Do Not Modify

--@class E_JC_ANGLE_FACTORY JcAngleFactory class
--@sel z_jinit___jc_angle_factory_0
--@sel z_jm__get_at_1
--@sel z_jm__get_closest_direction_1
--@sel z_jm__get_general_direction_0
--@fld q_f__log_util
--@fld q_f___t_o_t_a_l___a_n_g_l_e
--@fld q_f___q_u_a_r_t_e_r___t_o_t_a_l___a_n_g_l_e
--@fld q_f__angle_array
--@fld q_f___n_e_g_a_t_i_v_e___o_n_e
--@fld q_f___n_o_t___a_n_g_l_e
--@fld q_f___d_o_w_n
--@fld q_f___u_p
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f__frame_util
class
	E_JC_ANGLE_FACTORY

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
			create Result.make ({STRING_32} "JcAngleFactory", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_ANGLE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l___a_n_g_l_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___q_u_a_r_t_e_r___t_o_t_a_l___a_n_g_l_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__angle_array, Void)
			Result.add_slot ({JFLD}.q_f___n_e_g_a_t_i_v_e___o_n_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___n_o_t___a_n_g_l_e, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f__frame_util, Void)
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
			when {JSEL}.z_jinit___jc_angle_factory_0, {JSEL}.z_jm__get_at_1, {JSEL}.z_jm__get_closest_direction_1, {JSEL}.z_jm__get_general_direction_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_angle_factory_0 then
				Result := i_jinit___jc_angle_factory_0 (this)
			when {JSEL}.z_jm__get_at_1 then
				Result := i_jm__get_at_1 (this, a [0])
			when {JSEL}.z_jm__get_closest_direction_1 then
				Result := i_jm__get_closest_direction_1 (this, a [0])
			when {JSEL}.z_jm__get_general_direction_0 then
				Result := i_jm__get_general_direction_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANGLE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ANGLE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANGLE_FACTORY}.jdesc, False)
			jv := {E_JC_ANGLE_FACTORY}.i_jinit___jc_angle_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_angle_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_phone_strings: detachable ANY
			v_l__total: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e, {INTEGER_64} 360)
			jv := {JR}.setf (this, {JFLD}.q_f___q_u_a_r_t_e_r___t_o_t_a_l___a_n_g_l_e, {INTEGER_64} 90)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.conv ({JR}.getf (this, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i')>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___o_n_e, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 's'))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___a_n_g_l_e, {E_JC_NAMED_ANGLE}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___o_n_e), {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y)))
			jv := {JR}.setf (this, {JFLD}.q_f__frame_util, {E_JC_FRAME_UTIL}.s_jm__get_instance_0)
			v_l__common_phone_strings := {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0
			v_l__total := {JR}.conv ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__angle_array)), 's')
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {E_JC_NAMED_ANGLE}.s_jnew_2 ({JR}.conv ({INTEGER_64} 0, 's'), {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___u_p)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_array), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f___u_p))
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {INTEGER_64} 90)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_array), v_l__index, {E_JC_ANGLE}.s_jnew_1 ({JR}.conv (v_l__index, 's')))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {E_JC_NAMED_ANGLE}.s_jnew_2 ({JR}.conv ({INTEGER_64} 90, 's'), {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___r_i_g_h_t)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_array), {INTEGER_64} 90, {JR}.getf (this, {JFLD}.q_f___r_i_g_h_t))
			v_l__index := {INTEGER_64} 91
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, {INTEGER_64} 180)) then
					jw2 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_array), v_l__index, {E_JC_ANGLE}.s_jnew_1 ({JR}.conv (v_l__index, 's')))
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {E_JC_NAMED_ANGLE}.s_jnew_2 ({JR}.conv ({INTEGER_64} 180, 's'), {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___d_o_w_n)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_array), {INTEGER_64} 180, {JR}.getf (this, {JFLD}.q_f___d_o_w_n))
			v_l__index := {INTEGER_64} 181
			from
				jw3 := True
			until
				not jw3
			loop
				if not ({JR}.lt (v_l__index, {INTEGER_64} 270)) then
					jw3 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_array), v_l__index, {E_JC_ANGLE}.s_jnew_1 ({JR}.conv (v_l__index, 's')))
					if jw3 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {E_JC_NAMED_ANGLE}.s_jnew_2 ({JR}.conv ({INTEGER_64} 270, 's'), {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___l_e_f_t)))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_array), {INTEGER_64} 270, {JR}.getf (this, {JFLD}.q_f___l_e_f_t))
			v_l__index := {INTEGER_64} 271
			from
				jw4 := True
			until
				not jw4
			loop
				if not ({JR}.lt (v_l__index, {JR}.conv (v_l__total, 'i'))) then
					jw4 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_array), v_l__index, {E_JC_ANGLE}.s_jnew_1 ({JR}.conv (v_l__index, 's')))
					if jw4 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__adjusted_index: detachable ANY
		do
			v_l__index := a1
			v_l__adjusted_index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_util), {JSEL}.z_jm__adjust_angle_to_frame_angle_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__angle_array), v_l__adjusted_index)
		ensure
			class
		end

	i_jm__get_closest_direction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jst: INTEGER
		do
			v_l__angle := a1
			if (({JR}.ge (v_l__angle, {INTEGER_64} 315) and then {JR}.lt (v_l__angle, {INTEGER_64} 360)) or else ({JR}.ge (v_l__angle, {INTEGER_64} 0) and then {JR}.lt (v_l__angle, {INTEGER_64} 45))) then
				Result := {JR}.getf (this, {JFLD}.q_f___u_p)
				jst := 1
			else
				if ({JR}.ge (v_l__angle, {INTEGER_64} 45) and then {JR}.lt (v_l__angle, {INTEGER_64} 135)) then
					Result := {JR}.getf (this, {JFLD}.q_f___r_i_g_h_t)
					jst := 1
				else
					if ({JR}.ge (v_l__angle, {INTEGER_64} 135) and then {JR}.lt (v_l__angle, {INTEGER_64} 225)) then
						Result := {JR}.getf (this, {JFLD}.q_f___d_o_w_n)
						jst := 1
					else
						if ({JR}.ge (v_l__angle, {INTEGER_64} 225) and then {JR}.lt (v_l__angle, {INTEGER_64} 315)) then
							Result := {JR}.getf (this, {JFLD}.q_f___l_e_f_t)
							jst := 1
						end
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__get_general_direction_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___n_o_t___a_n_g_l_e)
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__angle_factory: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__args := a1
			jv := s_jclinit_0
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__angle_factory := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {INTEGER_64} 360)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h)>>), {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__angle_factory, {JSEL}.z_jm__get_closest_direction_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({E_JC_LOG_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_maker, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "main", {STRING_32} "main">>)
		ensure
			class
		end

end

