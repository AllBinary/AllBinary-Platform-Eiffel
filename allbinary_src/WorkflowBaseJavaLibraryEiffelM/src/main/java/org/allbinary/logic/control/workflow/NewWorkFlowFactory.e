-- Generated Code Do Not Modify

--@class E_JC_NEW_WORK_FLOW_FACTORY JcNewWorkFlowFactory class
--@sel z_jinit___jc_new_work_flow_factory_0
--@sel z_jm__get_instance_3
--@sel z_jm__get_instance_2
--@fld q_f__log_util
class
	E_JC_NEW_WORK_FLOW_FACTORY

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
			create Result.make ({STRING_32} "JcNewWorkFlowFactory", {STRING_32} "org.allbinary.logic.control.workflow", {STRING_32} "class", create {E_JC_NEW_WORK_FLOW_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_new_work_flow_factory_0, {JSEL}.z_jm__get_instance_3, {JSEL}.z_jm__get_instance_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_new_work_flow_factory_0 then
				Result := i_jinit___jc_new_work_flow_factory_0 (this)
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_NEW_WORK_FLOW_FACTORY}.s_jnew_0)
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
			jv := {E_JC_NEW_WORK_FLOW_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NEW_WORK_FLOW_FACTORY}.jdesc, False)
			jv := {E_JC_NEW_WORK_FLOW_FACTORY}.i_jinit___jc_new_work_flow_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_new_work_flow_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DYNAMIC_OBJECT_DATA}.jss.item ({E_JC_DYNAMIC_OBJECT_DATA}.x__n_a_m_e)>>), 4)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void), 5)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void), 6)
				jv := {JR}.aset (jf.l.item (6), {INTEGER_64} 0, {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.aset (jf.l.item (6), {INTEGER_64} 1, {JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_class_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {STRING_32} "javax.servlet.jsp.PageContext">>))
				jv := {JR}.aset (jf.l.item (5), {INTEGER_64} 0, jf.l.item (2))
				jv := {JR}.aset (jf.l.item (5), {INTEGER_64} 1, jf.l.item (3))
				jf.l.put ({JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (4), jf.l.item (6), jf.l.item (5)>>), 7)
				jf.res := {E_JC_WORK_FLOW_WRAPPER}.s_jnew_1 (jf.l.item (7))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 9)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(HashMap)", jf.l.item (8)>>)
					end
					{JR}.throw (jf.l.item (8))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 9)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(HashMap)", jf.l.item (8)>>)
					end
					{JR}.throw (jf.l.item (8))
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

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_instance_3_t1 (jf)
			Result := jf.res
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
				jf.l.put ({E_JC_STRING_UTIL}.s_jm__get_instance_0, 3)
				if (not {JR}.jeq (jf.l.item (2), Void) and then not {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
					jf.l.put ({JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), Void, Void>>), 4)
					jf.res := {E_JC_WORK_FLOW_WRAPPER}.s_jnew_1 (jf.l.item (4))
					jf.st := 1
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No WorkFlow ClassName"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (6), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (5)>>)
					end
					{JR}.throw (jf.l.item (5))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (6), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (5)>>)
					end
					{JR}.throw (jf.l.item (5))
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
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

