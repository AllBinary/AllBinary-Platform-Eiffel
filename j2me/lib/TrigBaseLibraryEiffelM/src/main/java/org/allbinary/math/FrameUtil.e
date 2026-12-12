-- Generated Code Do Not Modify

--@class E_JC_FRAME_UTIL JcFrameUtil class
--@sel z_jinit___jc_frame_util_0
--@sel z_jm__get_frame_for_angle_2
--@sel z_jm__get_frame_angle_2
--@sel z_jm__adjust_angle_to_frame_angle_1
class
	E_JC_FRAME_UTIL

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
			create Result.make ({STRING_32} "JcFrameUtil", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_FRAME_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_frame_util_0, {JSEL}.z_jm__get_frame_for_angle_2, {JSEL}.z_jm__get_frame_angle_2, {JSEL}.z_jm__adjust_angle_to_frame_angle_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_frame_util_0 then
				Result := i_jinit___jc_frame_util_0 (this)
			when {JSEL}.z_jm__get_frame_for_angle_2 then
				Result := i_jm__get_frame_for_angle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_frame_angle_2 then
				Result := i_jm__get_frame_angle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__adjust_angle_to_frame_angle_1 then
				Result := i_jm__adjust_angle_to_frame_angle_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FRAME_UTIL}.s_jnew_0)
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
			jv := {E_JC_FRAME_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FRAME_UTIL}.jdesc, False)
			jv := {E_JC_FRAME_UTIL}.i_jinit___jc_frame_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_frame_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_frame_for_angle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__angle_increment: detachable ANY
		do
			v_l__angle := a1
			v_l__angle_increment := a2
			Result := {JR}.op_div_i ({JR}.send (this, {JSEL}.z_jm__adjust_angle_to_frame_angle_1, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__angle, 'i')>>), v_l__angle_increment)
		ensure
			class
		end

	i_jm__get_frame_angle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__angle_increment: detachable ANY
			v_l__frame_angle: detachable ANY
		do
			v_l__frame := a1
			v_l__angle_increment := a2
			v_l__frame_angle := {JR}.op_sub_i ({JR}.op_mul_i (v_l__angle_increment, v_l__frame), {INTEGER_64} 90)
			Result := {JR}.send (this, {JSEL}.z_jm__adjust_angle_to_frame_angle_1, {ARRAY [detachable ANY]} <<v_l__frame_angle>>)
		ensure
			class
		end

	i_jm__adjust_angle_to_frame_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_angle: detachable ANY
			v_l__angle_factory: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__current_angle := a1
			v_l__angle_factory := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
			if {JR}.gt (v_l__current_angle, {INTEGER_64} 359) then
				v_l__current_angle := {JR}.op_sub_i (v_l__current_angle, {JR}.conv ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'))
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.gt (v_l__current_angle, {INTEGER_64} 359)) then
						jw1 := False
					else
						v_l__current_angle := {JR}.op_sub_i (v_l__current_angle, {JR}.conv ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'))
					end
				end
			end
			if {JR}.lt (v_l__current_angle, {INTEGER_64} 0) then
				v_l__current_angle := {JR}.op_add_i (v_l__current_angle, {JR}.conv ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'))
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__current_angle, {INTEGER_64} 0)) then
						jw2 := False
					else
						v_l__current_angle := {JR}.op_add_i (v_l__current_angle, {JR}.conv ({JR}.getf (v_l__angle_factory, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'))
					end
				end
			end
			Result := v_l__current_angle
		ensure
			class
		end

end

