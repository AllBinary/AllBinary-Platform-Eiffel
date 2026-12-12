-- Generated Code Do Not Modify

--@class E_JC_P_C_COMPONENT_FACTORY JcPCComponentFactory class
--@sel z_jinit___jc_p_c_component_factory_0
--@sel z_jm__get_instance_2
--@sel z_jm__get_component_type_1
--@fld q_f__log_util
--@fld q_f__component_factory
class
	E_JC_P_C_COMPONENT_FACTORY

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
			create Result.make ({STRING_32} "JcPCComponentFactory", {STRING_32} "org.allbinary.logic.system.hardware.linux", {STRING_32} "class", create {E_JC_P_C_COMPONENT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__component_factory, Void)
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
			when {JSEL}.z_jinit___jc_p_c_component_factory_0, {JSEL}.z_jm__get_instance_2, {JSEL}.z_jm__get_component_type_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_p_c_component_factory_0 then
				Result := i_jinit___jc_p_c_component_factory_0 (this)
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_component_type_1 then
				Result := i_jm__get_component_type_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_P_C_COMPONENT_FACTORY}.s_jnew_0)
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
			jv := {E_JC_P_C_COMPONENT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_P_C_COMPONENT_FACTORY}.jdesc, False)
			jv := {E_JC_P_C_COMPONENT_FACTORY}.i_jinit___jc_p_c_component_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_p_c_component_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__component_factory, {E_JC_COMPONENT_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (1), Void) then
					if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_factory), {JFLD}.q_f___e_t_h_e_r_n_e_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
						jf.res := {E_JC_ETHERNET}.s_jnew_1 (jf.l.item (2))
						jf.st := 1
					else
						if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_factory), {JFLD}.q_f___b_r_i_d_g_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
							jf.res := {E_JC_BRIDGE}.s_jnew_1 (jf.l.item (2))
							jf.st := 1
						else
							if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_factory), {JFLD}.q_f___i_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
								jf.res := {E_JC_HARD_DRIVE_CONTROLLER}.s_jnew_1 (jf.l.item (2))
								jf.st := 1
							else
								if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_factory), {JFLD}.q_f___m_u_l_t_i_m_e_d_i_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jf.res := {E_JC_MEDIA}.s_jnew_1 (jf.l.item (2))
									jf.st := 1
								else
									if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_factory), {JFLD}.q_f___s_c_s_i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
										jf.res := {E_JC_HARD_DRIVE_CONTROLLER}.s_jnew_1 (jf.l.item (2))
										jf.st := 1
									else
										if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_factory), {JFLD}.q_f___u_s_b), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
											jf.res := {E_JC_USB}.s_jnew_1 (jf.l.item (2))
											jf.st := 1
										else
											if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_factory), {JFLD}.q_f___v_g_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
												jf.res := {E_JC_VIDEO}.s_jnew_1 (jf.l.item (2))
												jf.st := 1
											else
												if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_factory), {JFLD}.q_f___p_c_i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
													jf.res := {E_JC_P_C_I}.s_jnew_1 (jf.l.item (2))
													jf.st := 1
												end
											end
										end
									end
								end
							end
						end
					end
				end
				if jf.st = 0 then
					jf.res := {E_JC_UNKNOWN}.s_jnew_1 (jf.l.item (2))
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (3)>>)
					end
					jf.res := {E_JC_UNKNOWN}.s_jnew_1 ({JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n))
					jf.st := 1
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

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_component_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__component: detachable ANY
			jst: INTEGER
		do
			v_l__component := a1
			if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___e_t_h_e_r_n_e_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
				Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___e_t_h_e_r_n_e_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			else
				if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___b_r_i_d_g_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
					Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___b_r_i_d_g_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					jst := 1
				else
					if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___i_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
						Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___i_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
						jst := 1
					else
						if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___m_u_l_t_i_m_e_d_i_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
							Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___m_u_l_t_i_m_e_d_i_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
							jst := 1
						else
							if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___s_c_s_i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
								Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___s_c_s_i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
								jst := 1
							else
								if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___u_s_b), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___u_s_b), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
									jst := 1
								else
									if {JR}.ge ({JR}.send (v_l__component, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___v_g_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
										Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___v_g_a), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
										jst := 1
									else
										if {JR}.jeq ({JR}.send (v_l__component, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___p_c_i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
											Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___p_c_i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
											jst := 1
										end
									end
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__component_factory), {JFLD}.q_f___u_n_k_n_o_w_n), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

