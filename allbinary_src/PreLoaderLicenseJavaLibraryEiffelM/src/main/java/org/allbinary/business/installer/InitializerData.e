-- Generated Code Do Not Modify

--@class E_JC_INITIALIZER_DATA JcInitializerData class
--@sel z_jinit___jc_initializer_data_0
--@sel z_jm__get_jdbc_driver_solution_info_0
--@fld q_f___d_b_u_s_e_r
--@fld q_f___d_b_p_a_s_s_w_o_r_d
--@fld q_f___a_d_m_i_n_j_d_b_c_d_r_i_v_e_r
--@fld q_f___a_d_m_i_n_s_c_h_e_m_a
--@fld q_f___a_d_m_i_n_s_e_r_v_e_r
--@fld q_f___a_d_m_i_n_p_o_r_t
--@fld q_f___c_u_s_t_o_m_e_r_j_d_b_c_d_r_i_v_e_r
--@fld q_f___c_u_s_t_o_m_e_r_n_a_m_e
--@fld q_f___c_u_s_t_o_m_e_r_u_s_e_r_n_a_m_e
--@fld q_f___c_u_s_t_o_m_e_r_p_a_s_s_w_o_r_d
--@fld q_f___c_u_s_t_o_m_e_r_s_c_h_e_m_a
--@fld q_f___c_u_s_t_o_m_e_r_s_e_r_v_e_r
--@fld q_f___c_u_s_t_o_m_e_r_p_o_r_t
--@fld q_f___h_i_s_t_o_r_y_j_d_b_c_d_r_i_v_e_r
--@fld q_f___h_i_s_t_o_r_y_n_a_m_e
--@fld q_f___h_i_s_t_o_r_y_u_s_e_r_n_a_m_e
--@fld q_f___h_i_s_t_o_r_y_p_a_s_s_w_o_r_d
--@fld q_f___h_i_s_t_o_r_y_s_c_h_e_m_a
--@fld q_f___h_i_s_t_o_r_y_s_e_r_v_e_r
--@fld q_f___h_i_s_t_o_r_y_p_o_r_t
--@fld q_f___l_o_g_j_d_b_c_d_r_i_v_e_r
--@fld q_f___l_o_g_n_a_m_e
--@fld q_f___l_o_g_u_s_e_r_n_a_m_e
--@fld q_f___l_o_g_p_a_s_s_w_o_r_d
--@fld q_f___l_o_g_s_c_h_e_m_a
--@fld q_f___l_o_g_s_e_r_v_e_r
--@fld q_f___l_o_g_p_o_r_t
--@fld q_f___i_n_v_e_n_t_o_r_y_j_d_b_c_d_r_i_v_e_r
--@fld q_f___i_n_v_e_n_t_o_r_y_n_a_m_e
--@fld q_f___i_n_v_e_n_t_o_r_y_u_s_e_r_n_a_m_e
--@fld q_f___i_n_v_e_n_t_o_r_y_p_a_s_s_w_o_r_d
--@fld q_f___i_n_v_e_n_t_o_r_y_s_c_h_e_m_a
--@fld q_f___i_n_v_e_n_t_o_r_y_s_e_r_v_e_r
--@fld q_f___i_n_v_e_n_t_o_r_y_p_o_r_t
--@fld q_f___s_t_a_t_i_c_p_a_g_e_s_j_d_b_c_d_r_i_v_e_r
--@fld q_f___s_t_a_t_i_c_p_a_g_e_s_n_a_m_e
--@fld q_f___s_t_a_t_i_c_p_a_g_e_s_u_s_e_r_n_a_m_e
--@fld q_f___s_t_a_t_i_c_p_a_g_e_s_p_a_s_s_w_o_r_d
--@fld q_f___s_t_a_t_i_c_p_a_g_e_s_s_c_h_e_m_a
--@fld q_f___s_t_a_t_i_c_p_a_g_e_s_s_e_r_v_e_r
--@fld q_f___s_t_a_t_i_c_p_a_g_e_s_p_o_r_t
class
	E_JC_INITIALIZER_DATA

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
			create Result.make ({STRING_32} "JcInitializerData", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_INITIALIZER_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___d_b_u_s_e_r, Void)
			Result.add_slot ({JFLD}.q_f___d_b_p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___a_d_m_i_n_j_d_b_c_d_r_i_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___a_d_m_i_n_s_c_h_e_m_a, Void)
			Result.add_slot ({JFLD}.q_f___a_d_m_i_n_s_e_r_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___a_d_m_i_n_p_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_j_d_b_c_d_r_i_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_u_s_e_r_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_s_c_h_e_m_a, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_s_e_r_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r_p_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___h_i_s_t_o_r_y_j_d_b_c_d_r_i_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___h_i_s_t_o_r_y_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___h_i_s_t_o_r_y_u_s_e_r_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___h_i_s_t_o_r_y_p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___h_i_s_t_o_r_y_s_c_h_e_m_a, Void)
			Result.add_slot ({JFLD}.q_f___h_i_s_t_o_r_y_s_e_r_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___h_i_s_t_o_r_y_p_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g_j_d_b_c_d_r_i_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g_u_s_e_r_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g_p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g_s_c_h_e_m_a, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g_s_e_r_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g_p_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_j_d_b_c_d_r_i_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_u_s_e_r_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_s_c_h_e_m_a, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_s_e_r_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y_p_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_j_d_b_c_d_r_i_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_u_s_e_r_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_s_c_h_e_m_a, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_s_e_r_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_p_o_r_t, Void)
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
			when {JSEL}.z_jinit___jc_initializer_data_0, {JSEL}.z_jm__get_jdbc_driver_solution_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_initializer_data_0 then
				Result := i_jinit___jc_initializer_data_0 (this)
			when {JSEL}.z_jm__get_jdbc_driver_solution_info_0 then
				Result := i_jm__get_jdbc_driver_solution_info_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INITIALIZER_DATA}.s_jnew_0)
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
			jv := {E_JC_INITIALIZER_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INITIALIZER_DATA}.jdesc, False)
			jv := {E_JC_INITIALIZER_DATA}.i_jinit___jc_initializer_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_initializer_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_b_u_s_e_r, {STRING_32} "DBUSER")
			jv := {JR}.setf (this, {JFLD}.q_f___d_b_p_a_s_s_w_o_r_d, {STRING_32} "DBPASSWORD")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_m_i_n_j_d_b_c_d_r_i_v_e_r, {STRING_32} "ADMIN_JDBCDRIVER")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_m_i_n_s_c_h_e_m_a, {STRING_32} "ADMINSCHEMA")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_m_i_n_s_e_r_v_e_r, {STRING_32} "ADMINSERVER")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_m_i_n_p_o_r_t, {STRING_32} "ADMINPORT")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_j_d_b_c_d_r_i_v_e_r, {STRING_32} "CUSTOMER_JDBCDRIVER")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_n_a_m_e, {STRING_32} "CUSTOMERNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_u_s_e_r_n_a_m_e, {STRING_32} "CUSTOMERUSERNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_p_a_s_s_w_o_r_d, {STRING_32} "CUSTOMERPASSWORD")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_s_c_h_e_m_a, {STRING_32} "CUSTOMERSCHEMA")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_s_e_r_v_e_r, {STRING_32} "CUSTOMERSERVER")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r_p_o_r_t, {STRING_32} "CUSTOMERPORT")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_s_t_o_r_y_j_d_b_c_d_r_i_v_e_r, {STRING_32} "HISTORY_JDBCDRIVER")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_s_t_o_r_y_n_a_m_e, {STRING_32} "HISTORYNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_s_t_o_r_y_u_s_e_r_n_a_m_e, {STRING_32} "HISTORYUSERNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_s_t_o_r_y_p_a_s_s_w_o_r_d, {STRING_32} "HISTORYPASSWORD")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_s_t_o_r_y_s_c_h_e_m_a, {STRING_32} "HISTORYSCHEMA")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_s_t_o_r_y_s_e_r_v_e_r, {STRING_32} "HISTORYSERVER")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_s_t_o_r_y_p_o_r_t, {STRING_32} "HISTORYPORT")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g_j_d_b_c_d_r_i_v_e_r, {STRING_32} "LOG_JDBCDRIVER")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g_n_a_m_e, {STRING_32} "LOGNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g_u_s_e_r_n_a_m_e, {STRING_32} "LOGUSERNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g_p_a_s_s_w_o_r_d, {STRING_32} "LOGPASSWORD")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g_s_c_h_e_m_a, {STRING_32} "LOGSCHEMA")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g_s_e_r_v_e_r, {STRING_32} "LOGSERVER")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g_p_o_r_t, {STRING_32} "LOGPORT")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_j_d_b_c_d_r_i_v_e_r, {STRING_32} "INVENTORY_JDBCDRIVER")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_n_a_m_e, {STRING_32} "INVENTORYNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_u_s_e_r_n_a_m_e, {STRING_32} "INVENTORYUSERNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_p_a_s_s_w_o_r_d, {STRING_32} "INVENTORYPASSWORD")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_s_c_h_e_m_a, {STRING_32} "INVENTORYSCHEMA")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_s_e_r_v_e_r, {STRING_32} "INVENTORYSERVER")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_p_o_r_t, {STRING_32} "INVENTORYPORT")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_j_d_b_c_d_r_i_v_e_r, {STRING_32} "STATICPAGES_JDBCDRIVER")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_n_a_m_e, {STRING_32} "STATICPAGESNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_u_s_e_r_n_a_m_e, {STRING_32} "STATICPAGESUSERNAME")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_p_a_s_s_w_o_r_d, {STRING_32} "STATICPAGESPASSWORD")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_s_c_h_e_m_a, {STRING_32} "STATICPAGESSCHEMA")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_s_e_r_v_e_r, {STRING_32} "STATICPAGESSERVER")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_p_o_r_t, {STRING_32} "STATICPAGESPORT")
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

	i_jm__get_jdbc_driver_solution_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "1. A JDBC driver you specified is not in your classpath.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "2. The JDBC driver you specified does not exit.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution: Get a JDBC driver. <br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "3. The JDBC driver you specified is not valid.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution: Use a valid JDBC driver.<p/>">>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

