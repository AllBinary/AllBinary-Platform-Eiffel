-- Generated Code Do Not Modify

--@class E_JC_BASIC_GAME_RESOURCES JcBasicGameResources class
--@sel z_jinit___jc_basic_game_resources_0
--@sel z_jm__init_2
--@sel z_jm__append_2
--@sel z_jm__get_string_0
--@fld q_f__log_util
--@fld q_f___r_e_s_o_u_r_c_e
--@fld q_f___r_e_s_o_u_r_c_e___d_e_s_t_r_o_y
class
	E_JC_BASIC_GAME_RESOURCES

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
			create Result.make ({STRING_32} "JcBasicGameResources", {STRING_32} "org.allbinary.game.layer.resources", {STRING_32} "class", create {E_JC_BASIC_GAME_RESOURCES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e___d_e_s_t_r_o_y, Void)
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

	x_string_buffer: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_game_resources_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__append_2, {JSEL}.z_jm__get_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_game_resources_0 then
				Result := i_jinit___jc_basic_game_resources_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__append_2 then
				Result := i_jm__append_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_string_0 then
				Result := i_jm__get_string_0 (this)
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
				jv := {JR}.sput (jsv, x_string_buffer, {E_JC_STRING_MAKER}.s_jnew_0)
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
			jv := {E_JC_BASIC_GAME_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_GAME_RESOURCES}.jdesc, False)
			jv := {E_JC_BASIC_GAME_RESOURCES}.i_jinit___jc_basic_game_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_game_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___d_e_s_t_r_o_y, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__init_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send ({JR}.getf ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JFLD}.q_f___s_c_a_l_e), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 3)
				if ({JR}.gt (jf.l.item (3), {INTEGER_64} 1) and then {JR}.lt ({JR}.op_sub_i (jf.l.item (3), {INTEGER_64} 1), {JR}.alen (jf.l.item (2)))) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__append_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.aget (jf.l.item (2), {JR}.op_sub_i (jf.l.item (3), {INTEGER_64} 1))>>)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Invalid Value: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___i_n_i_t), jf.l.item (4)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__init_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__append_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l___r_o_o_t: detachable ANY
			v_l__size_string: detachable ANY
			v_l___d_e_s_t_r_o_y: detachable ANY
			v_l__string: detachable ANY
			jv: detachable ANY
		do
			v_l___r_o_o_t := a1
			v_l__size_string := a2
			v_l___d_e_s_t_r_o_y := {STRING_32} "_destroy"
			v_l__string := {JR}.send (this, {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_o_o_t>>)
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__string>>)
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__size_string>>)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e, {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_o_o_t>>)
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___d_e_s_t_r_o_y>>)
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__string>>)
			jv := {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__size_string>>)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___d_e_s_t_r_o_y, {JR}.send (jsv.item (x_string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_GAME_GRAPHICS_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

