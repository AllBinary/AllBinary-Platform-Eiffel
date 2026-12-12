-- Generated Code Do Not Modify

--@class E_JC_ANGLE_INFO JcAngleInfo class
--@sel z_jinit___jc_angle_info_1
--@sel z_jm__adjust_angle_1
--@sel z_jm__get_angle_0
--@sel z_jm__set_angle_1
--@sel z_jm__get_angle_increment_info_0
--@sel z_jm__to_string_0
--@fld q_f__angle_increment_info
--@fld q_f__angle
--@fld q_f__frame_util
class
	E_JC_ANGLE_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAngleInfo", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_ANGLE_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__angle_increment_info, Void)
			Result.add_slot ({JFLD}.q_f__angle, {INTEGER_64} 0)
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

	x__a_n_g_l_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_angle_info_1, {JSEL}.z_jm__adjust_angle_1, {JSEL}.z_jm__get_angle_0, {JSEL}.z_jm__set_angle_1, 
				{JSEL}.z_jm__get_angle_increment_info_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_angle_info_1 then
				Result := i_jinit___jc_angle_info_1 (this, a [0])
			when {JSEL}.z_jm__adjust_angle_1 then
				Result := i_jm__adjust_angle_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_0 then
				Result := i_jm__get_angle_0 (this)
			when {JSEL}.z_jm__set_angle_1 then
				Result := i_jm__set_angle_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_increment_info_0 then
				Result := i_jm__get_angle_increment_info_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x__a_n_g_l_e, {STRING_32} "Angle: ")
			end
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__angle_increment: detachable ANY
			jv: detachable ANY
		do
			v_l__angle_increment := a1
			jv := s_jclinit_0
			Result := {E_JC_ANGLE_INFO}.s_jnew_1 ({JR}.send ({E_JC_ANGLE_INCREMENT_INFO_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__angle_increment>>))
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__angle_increment_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__angle_increment_info := a1
			jv := s_jclinit_0
			t1 := v_l__angle_increment_info
			jv := {E_JC_ANGLE_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANGLE_INFO}.jdesc, False)
			jv := {E_JC_ANGLE_INFO}.i_jinit___jc_angle_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_angle_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle_increment_info: detachable ANY
			jv: detachable ANY
		do
			v_l__angle_increment_info := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__angle, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_util, {E_JC_FRAME_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment_info, v_l__angle_increment_info)
		ensure
			class
		end

	i_jm__adjust_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__new_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			v_l__new_angle := {JR}.op_sub_i ({JR}.op_mul_i ({JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_increment_info), {JSEL}.z_jm__get_angle_increment_0, {ARRAY [detachable ANY]} <<>>), 'i'), v_l__frame), {INTEGER_64} 90)
			jv := {JR}.send (this, {JSEL}.z_jm__set_angle_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__frame_util), {JSEL}.z_jm__adjust_angle_to_frame_angle_1, {ARRAY [detachable ANY]} <<v_l__new_angle>>), 's')>>)
		ensure
			class
		end

	i_jm__get_angle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle)
		ensure
			class
		end

	i_jm__set_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.setf (this, {JFLD}.q_f__angle, v_l__angle)
		ensure
			class
		end

	i_jm__get_angle_increment_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle_increment_info)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__a_n_g_l_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__angle)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

