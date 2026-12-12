-- Generated Code Do Not Modify

--@class E_JC_LOG_CONFIG_TYPE_FACTORY JcLogConfigTypeFactory class
--@sel z_jinit___jc_log_config_type_factory_0
--@fld q_f___n_o___d_e_s_c_r_i_p_t_i_o_n
--@fld q_f___o_s
--@fld q_f___f_a_c_t_o_r_y_e_r_r_o_r
--@fld q_f___f_i_l_e
--@fld q_f___f_i_l_e_e_r_r_o_r
--@fld q_f___i_d_l_o_g_g_i_n_g
--@fld q_f___r_e_p_l_a_c_e
--@fld q_f___r_e_p_l_a_c_e___i_n_f_o
--@fld q_f___r_e_p_l_a_c_e_e_r_r_o_r
class
	E_JC_LOG_CONFIG_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcLogConfigTypeFactory", {STRING_32} "org.allbinary.logic.communication.log.config.type", {STRING_32} "class", create {E_JC_LOG_CONFIG_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___o_s, Void)
			Result.add_slot ({JFLD}.q_f___f_a_c_t_o_r_y_e_r_r_o_r, Void)
			Result.add_slot ({JFLD}.q_f___f_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f___f_i_l_e_e_r_r_o_r, Void)
			Result.add_slot ({JFLD}.q_f___i_d_l_o_g_g_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___r_e_p_l_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_p_l_a_c_e___i_n_f_o, Void)
			Result.add_slot ({JFLD}.q_f___r_e_p_l_a_c_e_e_r_r_o_r, Void)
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
			when {JSEL}.z_jinit___jc_log_config_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_config_type_factory_0 then
				Result := i_jinit___jc_log_config_type_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOG_CONFIG_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_LOG_CONFIG_TYPE_FACTORY}.i_jinit___jc_log_config_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_log_config_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "No Description")
			jv := {JR}.setf (this, {JFLD}.q_f___o_s, {E_JC_LOG_CONFIG_TYPE}.s_jnew_2 ({STRING_32} "Operating System", {JR}.getf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_c_t_o_r_y_e_r_r_o_r, {E_JC_LOG_CONFIG_TYPE}.s_jnew_2 ({STRING_32} "Factory Error", {JR}.getf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_l_e, {E_JC_LOG_CONFIG_TYPE}.s_jnew_2 ({STRING_32} "File", {JR}.getf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_l_e_e_r_r_o_r, {E_JC_LOG_CONFIG_TYPE}.s_jnew_2 ({STRING_32} "File Error", {JR}.getf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___i_d_l_o_g_g_i_n_g, {E_JC_LOG_CONFIG_TYPE}.s_jnew_2 ({STRING_32} "ID Logging", {JR}.getf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_p_l_a_c_e, {E_JC_LOG_CONFIG_TYPE}.s_jnew_2 ({STRING_32} "Replace", {JR}.getf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_p_l_a_c_e___i_n_f_o, {E_JC_LOG_CONFIG_TYPE}.s_jnew_2 ({STRING_32} "Replace Info", {JR}.getf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_p_l_a_c_e_e_r_r_o_r, {E_JC_LOG_CONFIG_TYPE}.s_jnew_2 ({STRING_32} "Replace Error", {JR}.getf (this, {JFLD}.q_f___n_o___d_e_s_c_r_i_p_t_i_o_n)))
			jv := {JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___o_s)>>)
			jv := {JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_a_c_t_o_r_y_e_r_r_o_r)>>)
		ensure
			class
		end

end

