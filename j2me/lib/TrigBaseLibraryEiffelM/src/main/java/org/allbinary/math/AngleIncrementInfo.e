-- Generated Code Do Not Modify

--@class E_JC_ANGLE_INCREMENT_INFO JcAngleIncrementInfo class
--@sel z_jinit___jc_angle_increment_info_1
--@sel z_jm__get_frame_angle_1
--@sel z_jm__get_angle_increment_0
--@sel z_jm__to_string_0
--@sel z_jm__get_closest_general_direction_1
--@fld q_f__angle_increment
--@fld q_f___d_o_w_n___f_r_a_m_e
--@fld q_f___u_p___f_r_a_m_e
--@fld q_f___l_e_f_t___f_r_a_m_e
--@fld q_f___r_i_g_h_t___f_r_a_m_e
--@fld q_f__frame_util
class
	E_JC_ANGLE_INCREMENT_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAngleIncrementInfo", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_ANGLE_INCREMENT_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__angle_increment, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___d_o_w_n___f_r_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___u_p___f_r_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___l_e_f_t___f_r_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t___f_r_a_m_e, Void)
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

	x__i_n_c_r_e_m_e_n_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_angle_increment_info_1, {JSEL}.z_jm__get_frame_angle_1, {JSEL}.z_jm__get_angle_increment_0, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__get_closest_general_direction_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_angle_increment_info_1 then
				Result := i_jinit___jc_angle_increment_info_1 (this, a [0])
			when {JSEL}.z_jm__get_frame_angle_1 then
				Result := i_jm__get_frame_angle_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_increment_0 then
				Result := i_jm__get_angle_increment_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_closest_general_direction_1 then
				Result := i_jm__get_closest_general_direction_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__i_n_c_r_e_m_e_n_t, {STRING_32} "Inc: ")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__angle_increment: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__angle_increment := a1
			jv := s_jclinit_0
			t1 := v_l__angle_increment
			jv := {E_JC_ANGLE_INCREMENT_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANGLE_INCREMENT_INFO}.jdesc, False)
			jv := {E_JC_ANGLE_INCREMENT_INFO}.i_jinit___jc_angle_increment_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_angle_increment_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle_increment: detachable ANY
			v_l__angle_factory: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__angle_increment := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_util, {E_JC_FRAME_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment, v_l__angle_increment)
			v_l__angle_factory := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n___f_r_a_m_e, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___d_o_w_n), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__angle_increment))>>))
			jv := {JR}.setf (this, {JFLD}.q_f___u_p___f_r_a_m_e, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___u_p), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i')>>))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t___f_r_a_m_e, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___l_e_f_t), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__angle_increment))>>))
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e, {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___r_i_g_h_t), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__angle_increment))>>))
		ensure
			class
		end

	i_jm__get_frame_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
		do
			v_l__frame := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_util), {JSEL}.z_jm__get_frame_angle_2, {ARRAY [detachable ANY]} <<v_l__frame, {JR}.conv ({JR}.getf (this, {JFLD}.q_f__angle_increment), 'i')>>)
		ensure
			class
		end

	i_jm__get_angle_increment_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle_increment)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__i_n_c_r_e_m_e_n_t)>>), {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__angle_increment)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_closest_general_direction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__closest_direction: detachable ANY
		do
			v_l__angle := a1
			v_l__closest_direction := {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 360>>)
			if {JR}.lt ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f___u_p___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i')), {JR}.op_sub_i ({JR}.send (v_l__closest_direction, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i'))) then
				v_l__closest_direction := {JR}.getf (this, {JFLD}.q_f___u_p___f_r_a_m_e)
			end
			if {JR}.lt ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f___d_o_w_n___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i')), {JR}.op_sub_i ({JR}.send (v_l__closest_direction, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i'))) then
				v_l__closest_direction := {JR}.getf (this, {JFLD}.q_f___d_o_w_n___f_r_a_m_e)
			end
			if {JR}.lt ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f___l_e_f_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i')), {JR}.op_sub_i ({JR}.send (v_l__closest_direction, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i'))) then
				v_l__closest_direction := {JR}.getf (this, {JFLD}.q_f___l_e_f_t___f_r_a_m_e)
			end
			if {JR}.lt ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i')), {JR}.op_sub_i ({JR}.send (v_l__closest_direction, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i'))) then
				v_l__closest_direction := {JR}.getf (this, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e)
			end
			Result := {JR}.send (v_l__closest_direction, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

