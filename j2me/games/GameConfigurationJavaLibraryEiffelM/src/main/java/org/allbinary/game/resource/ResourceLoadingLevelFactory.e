-- Generated Code Do Not Modify

--@class E_JC_RESOURCE_LOADING_LEVEL_FACTORY JcResourceLoadingLevelFactory class
--@sel z_jinit___jc_resource_loading_level_factory_0
--@sel z_jm__get_level_string_1
--@fld q_f___l_o_a_d___e_a_r_l_y
--@fld q_f___l_o_a_d___t_o_u_c_h
--@fld q_f___l_o_a_d___g_a_m_e
--@fld q_f___l_e_v_e_l
--@fld q_f___m_a_x___l_e_v_e_l
--@fld q_f___l_o_a_d___a_l_l
--@fld q_f___r_e_s_o_u_r_c_e___l_o_a_d_i_n_g___l_e_v_e_l___a_r_r_a_y
class
	E_JC_RESOURCE_LOADING_LEVEL_FACTORY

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
			create Result.make ({STRING_32} "JcResourceLoadingLevelFactory", {STRING_32} "org.allbinary.game.resource", {STRING_32} "class", create {E_JC_RESOURCE_LOADING_LEVEL_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___e_a_r_l_y, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___t_o_u_c_h, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___g_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e___l_o_a_d_i_n_g___l_e_v_e_l___a_r_r_a_y, Void)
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
			when {JSEL}.z_jinit___jc_resource_loading_level_factory_0, {JSEL}.z_jm__get_level_string_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_resource_loading_level_factory_0 then
				Result := i_jinit___jc_resource_loading_level_factory_0 (this)
			when {JSEL}.z_jm__get_level_string_1 then
				Result := i_jm__get_level_string_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jnew_0)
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
			jv := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.jdesc, False)
			jv := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.i_jinit___jc_resource_loading_level_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_resource_loading_level_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___e_a_r_l_y, {E_JC_RESOURCE_LOADING_LEVEL}.s_jnew_2 ({STRING_32} "Load Early", {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___t_o_u_c_h, {E_JC_RESOURCE_LOADING_LEVEL}.s_jnew_2 ({STRING_32} "Load Touch", {JR}.op_sub_i ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), {INTEGER_64} 1)))
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___g_a_m_e, {E_JC_RESOURCE_LOADING_LEVEL}.s_jnew_2 ({STRING_32} "Load Game", {JR}.op_sub_i ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), {INTEGER_64} 2)))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_v_e_l, {E_JC_RESOURCE_LOADING_LEVEL}.s_jnew_2 ({STRING_32} "Level", {JR}.op_sub_i ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), {INTEGER_64} 99)))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___l_e_v_e_l, {E_JC_RESOURCE_LOADING_LEVEL}.s_jnew_2 ({STRING_32} "Max Level", {JR}.op_sub_i ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), {INTEGER_64} 100)))
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___a_l_l, {E_JC_RESOURCE_LOADING_LEVEL}.s_jnew_2 ({STRING_32} "Load All", {JR}.neg ({INTEGER_64} 1, 'i')))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___l_o_a_d_i_n_g___l_e_v_e_l___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_o_a_d___a_l_l), {JR}.getf (this, {JFLD}.q_f___m_a_x___l_e_v_e_l), {JR}.getf (this, {JFLD}.q_f___l_e_v_e_l), {JR}.getf (this, {JFLD}.q_f___l_o_a_d___g_a_m_e), {JR}.getf (this, {JFLD}.q_f___l_o_a_d___t_o_u_c_h), {JR}.getf (this, {JFLD}.q_f___l_o_a_d___e_a_r_l_y)>>))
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

	i_jm__get_level_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__level := a1
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___l_o_a_d_i_n_g___l_e_v_e_l___a_r_r_a_y)))) then
					jw1 := False
				else
					if {JR}.jeq (v_l__level, {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___l_o_a_d_i_n_g___l_e_v_e_l___a_r_r_a_y), v_l__index), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)) then
						Result := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___l_o_a_d_i_n_g___l_e_v_e_l___a_r_r_a_y), v_l__index), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := {JR}.str (v_l__level)
			end
		ensure
			class
		end

end

