-- Generated Code Do Not Modify

--@class E_JC_CPU_INFO JcCpuInfo class
--@sel z_jinit___jc_cpu_info_1
--@sel z_jm__to_string_0
--@fld q_f__name
class
	E_JC_CPU_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCpuInfo", {STRING_32} "org.allbinary.logic.system.hardware.components.linux", {STRING_32} "class", create {E_JC_CPU_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 18)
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

	x__p_r_o_c_e_s_s_o_r: INTEGER = 0

	x__v_e_n_d_o_r_i_d: INTEGER = 1

	x__c_p_u_f_a_m_i_l_y: INTEGER = 2

	x__m_o_d_e_l: INTEGER = 3

	x__m_o_d_e_l_n_a_m_e: INTEGER = 4

	x__s_t_e_p_p_i_n_g: INTEGER = 5

	x__c_p_u_m_h_z: INTEGER = 6

	x__c_a_c_h_e_s_i_z_e: INTEGER = 7

	x__f_d_i_v_b_u_g: INTEGER = 8

	x__h_l_t_b_u_g: INTEGER = 9

	x__f00_f_b_u_g: INTEGER = 10

	x__c_o_m_a_b_u_g: INTEGER = 11

	x__f_p_u: INTEGER = 12

	x__f_p_u_e_x_c_e_p_t_i_o_n: INTEGER = 13

	x__c_p_u_i_d_l_e_v_e_l: INTEGER = 14

	x__w_p: INTEGER = 15

	x__f_l_a_g_s: INTEGER = 16

	x__b_o_g_o_m_i_p_s: INTEGER = 17

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_cpu_info_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cpu_info_1 then
				Result := i_jinit___jc_cpu_info_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__p_r_o_c_e_s_s_o_r, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "processor"))
				jv := {JR}.sput (jsv, x__v_e_n_d_o_r_i_d, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "vendor_id"))
				jv := {JR}.sput (jsv, x__c_p_u_f_a_m_i_l_y, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "cpu family"))
				jv := {JR}.sput (jsv, x__m_o_d_e_l, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "model"))
				jv := {JR}.sput (jsv, x__m_o_d_e_l_n_a_m_e, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "model name"))
				jv := {JR}.sput (jsv, x__s_t_e_p_p_i_n_g, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "stepping"))
				jv := {JR}.sput (jsv, x__c_p_u_m_h_z, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "cpu MHz"))
				jv := {JR}.sput (jsv, x__c_a_c_h_e_s_i_z_e, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "cache size"))
				jv := {JR}.sput (jsv, x__f_d_i_v_b_u_g, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "fdiv_bug"))
				jv := {JR}.sput (jsv, x__h_l_t_b_u_g, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "hlt_bug"))
				jv := {JR}.sput (jsv, x__f00_f_b_u_g, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "f00f_bug"))
				jv := {JR}.sput (jsv, x__c_o_m_a_b_u_g, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "coma_bug"))
				jv := {JR}.sput (jsv, x__f_p_u, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "fpu"))
				jv := {JR}.sput (jsv, x__f_p_u_e_x_c_e_p_t_i_o_n, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "fpu_exception"))
				jv := {JR}.sput (jsv, x__c_p_u_i_d_l_e_v_e_l, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "cache size"))
				jv := {JR}.sput (jsv, x__w_p, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "yes"))
				jv := {JR}.sput (jsv, x__f_l_a_g_s, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "flags"))
				jv := {JR}.sput (jsv, x__b_o_g_o_m_i_p_s, {E_JC_CPU_INFO}.s_jnew_1 ({STRING_32} "bogomips"))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_CPU_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CPU_INFO}.jdesc, False)
			jv := {E_JC_CPU_INFO}.i_jinit___jc_cpu_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_cpu_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

