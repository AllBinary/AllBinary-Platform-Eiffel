-- Generated Code Do Not Modify

--@class E_JC_GENERIC_CONFIG_DATA JcGenericConfigData class
--@sel z_jinit___jc_generic_config_data_0
class
	E_JC_GENERIC_CONFIG_DATA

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
			create Result.make ({STRING_32} "JcGenericConfigData", {STRING_32} "org.allbinary.input.automation.module.generic", {STRING_32} "class", create {E_JC_GENERIC_CONFIG_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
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

	x__r_e_l_a_t_i_v_e___p_a_t_h: INTEGER = 0

	x__c_o_n_f_i_g___p_a_t_h: INTEGER = 1

	x__m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h: INTEGER = 2

	x__g_a_m_e___m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h: INTEGER = 3

	x__m_m_o___g_a_m_e___m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h: INTEGER = 4

	x__f_r_e_e___m_m_o___g_a_m_e___m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_config_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_config_data_0 then
				Result := i_jinit___jc_generic_config_data_0 (this)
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
				jv := {JR}.sput (jsv, x__r_e_l_a_t_i_v_e___p_a_t_h, {STRING_32} "./")
				jv := {JR}.sput (jsv, x__c_o_n_f_i_g___p_a_t_h, {STRING_32} "modules/configs/")
				jv := {JR}.sput (jsv, x__m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jsv.item (x__r_e_l_a_t_i_v_e___p_a_t_h)), {JR}.str (jsv.item (x__c_o_n_f_i_g___p_a_t_h)))), {JR}.str ({STRING_32} "allbinary/input/automation/module/")))
				jv := {JR}.sput (jsv, x__g_a_m_e___m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h, {JR}.cat ({JR}.str (jsv.item (x__m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h)), {JR}.str ({STRING_32} "game/")))
				jv := {JR}.sput (jsv, x__m_m_o___g_a_m_e___m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h, {JR}.cat ({JR}.str (jsv.item (x__g_a_m_e___m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h)), {JR}.str ({STRING_32} "mmog/")))
				jv := {JR}.sput (jsv, x__f_r_e_e___m_m_o___g_a_m_e___m_o_d_u_l_e___r_e_l_a_t_i_v_e___p_a_t_h, {STRING_32} "free/")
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
			jv := {E_JC_GENERIC_CONFIG_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_CONFIG_DATA}.jdesc, False)
			jv := {E_JC_GENERIC_CONFIG_DATA}.i_jinit___jc_generic_config_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_config_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

