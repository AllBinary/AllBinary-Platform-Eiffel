-- Generated Code Do Not Modify

--@class E_JC_BASIC_DIRECTION_A_I_HELPER JcBasicDirectionAIHelper class
--@sel z_jinit___jc_basic_direction_a_i_helper_2
--@sel z_jm__turn_a_i_1
--@sel z_jm__get_a_i_key_pressed_1
--@sel z_jm__get_a_i_key_pressed_from_direction_1
--@sel z_jm__get_angle_info_p_0
--@sel z_jm__get_name_0
--@fld q_f__name
--@fld q_f__angle_info
class
	E_JC_BASIC_DIRECTION_A_I_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicDirectionAIHelper", {STRING_32} "org.allbinary.game.ai.path", {STRING_32} "class", create {E_JC_BASIC_DIRECTION_A_I_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__angle_info, Void)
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
			when {JSEL}.z_jinit___jc_basic_direction_a_i_helper_2, {JSEL}.z_jm__turn_a_i_1, {JSEL}.z_jm__get_a_i_key_pressed_1, {JSEL}.z_jm__get_a_i_key_pressed_from_direction_1, 
				{JSEL}.z_jm__get_angle_info_p_0, {JSEL}.z_jm__get_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_direction_a_i_helper_2 then
				Result := i_jinit___jc_basic_direction_a_i_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__turn_a_i_1 then
				Result := i_jm__turn_a_i_1 (this, a [0])
			when {JSEL}.z_jm__get_a_i_key_pressed_1 then
				Result := i_jm__get_a_i_key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__get_a_i_key_pressed_from_direction_1 then
				Result := i_jm__get_a_i_key_pressed_from_direction_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_info_p_0 then
				Result := i_jm__get_angle_info_p_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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
			v_l__name: detachable ANY
			v_l__angle_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__angle_info := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__angle_info
			jv := {E_JC_BASIC_DIRECTION_A_I_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_DIRECTION_A_I_HELPER}.jdesc, False)
			jv := {E_JC_BASIC_DIRECTION_A_I_HELPER}.i_jinit___jc_basic_direction_a_i_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_direction_a_i_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__angle_info: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__angle_info := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_info, v_l__angle_info)
		ensure
			class
		end

	i_jm__turn_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__key_direction: detachable ANY
			v_l__direction_angle: detachable ANY
			v_l__angle: detachable ANY
			v_l__degrees: detachable ANY
		do
			v_l__frame := a1
			v_l__key_direction := {JR}.neg ({INTEGER_64} 1, 'i')
			v_l__direction_angle := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_frame_angle_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
			v_l__angle := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>)
			v_l__degrees := {JR}.rt_math__abs_1 ({JR}.op_sub_i (v_l__direction_angle, {JR}.conv (v_l__angle, 'i')))
			if {JR}.lt (v_l__degrees, {INTEGER_64} 180) then
				if {JR}.gt ({JR}.conv (v_l__angle, 'i'), v_l__direction_angle) then
					v_l__key_direction := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)
				else
					if {JR}.lt ({JR}.conv (v_l__angle, 'i'), v_l__direction_angle) then
						v_l__key_direction := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)
					end
				end
			else
				if {JR}.gt ({JR}.conv (v_l__angle, 'i'), v_l__direction_angle) then
					v_l__key_direction := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)
				else
					if {JR}.lt ({JR}.conv (v_l__angle, 'i'), v_l__direction_angle) then
						v_l__key_direction := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)
					end
				end
			end
			Result := v_l__key_direction
		ensure
			class
		end

	i_jm__get_a_i_key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__angle: detachable ANY
		do
			v_l__frame := a1
			v_l__angle := {JR}.conv ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_frame_angle_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__frame, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>), 's')
			if not {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), v_l__angle) then
				Result := {JR}.send (this, {JSEL}.z_jm__turn_a_i_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__frame, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				Result := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)
			end
		ensure
			class
		end

	i_jm__get_a_i_key_pressed_from_direction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_direction_data: detachable ANY
			v_l__key_direction: detachable ANY
			v_l__angle_increment_info: detachable ANY
			v_l__direction_factory: detachable ANY
		do
			v_l__geographic_map_direction_data := a1
			v_l__key_direction := {JR}.neg ({INTEGER_64} 1, 'i')
			v_l__angle_increment_info := {JR}.send ({JR}.getf (this, {JFLD}.q_f__angle_info), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>)
			v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq (v_l__geographic_map_direction_data, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n)) then
				v_l__key_direction := {JR}.send (this, {JSEL}.z_jm__get_a_i_key_pressed_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___d_o_w_n___f_r_a_m_e)>>)
			else
				if {JR}.jeq (v_l__geographic_map_direction_data, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p)) then
					v_l__key_direction := {JR}.send (this, {JSEL}.z_jm__get_a_i_key_pressed_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___u_p___f_r_a_m_e)>>)
				else
					if {JR}.jeq (v_l__geographic_map_direction_data, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t)) then
						v_l__key_direction := {JR}.send (this, {JSEL}.z_jm__get_a_i_key_pressed_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___l_e_f_t___f_r_a_m_e)>>)
					else
						if {JR}.jeq (v_l__geographic_map_direction_data, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t)) then
							v_l__key_direction := {JR}.send (this, {JSEL}.z_jm__get_a_i_key_pressed_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e)>>)
						end
					end
				end
			end
			Result := v_l__key_direction
		ensure
			class
		end

	i_jm__get_angle_info_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle_info)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

