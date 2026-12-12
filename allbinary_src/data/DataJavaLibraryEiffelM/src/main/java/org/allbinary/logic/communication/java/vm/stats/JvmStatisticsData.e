-- Generated Code Do Not Modify

--@class E_JC_JVM_STATISTICS_DATA JcJvmStatisticsData class
--@sel z_jinit___jc_jvm_statistics_data_0
class
	E_JC_JVM_STATISTICS_DATA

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
			create Result.make ({STRING_32} "JcJvmStatisticsData", {STRING_32} "org.allbinary.logic.communication.java.vm.stats", {STRING_32} "class", create {E_JC_JVM_STATISTICS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 12)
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

	x__j_v_m___s_t_a_t_i_s_t_i_c_s: INTEGER = 0

	x__n_a_m_e: INTEGER = 1

	x__t_o_t_a_l___m_e_m_o_r_y___b_y_t_e_s: INTEGER = 2

	x__t_o_t_a_l___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s: INTEGER = 3

	x__t_o_t_a_l___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s: INTEGER = 4

	x__f_r_e_e___m_e_m_o_r_y___b_y_t_e_s: INTEGER = 5

	x__f_r_e_e___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s: INTEGER = 6

	x__f_r_e_e___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s: INTEGER = 7

	x__m_a_x___m_e_m_o_r_y___b_y_t_e_s: INTEGER = 8

	x__m_a_x___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s: INTEGER = 9

	x__m_a_x___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s: INTEGER = 10

	x__n_u_m_b_e_r___o_f___t_h_r_e_a_d_s: INTEGER = 11

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_jvm_statistics_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_jvm_statistics_data_0 then
				Result := i_jinit___jc_jvm_statistics_data_0 (this)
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
				jv := {JR}.sput (jsv, x__j_v_m___s_t_a_t_i_s_t_i_c_s, {STRING_32} "JVM_STATISTICS_")
				jv := {JR}.sput (jsv, x__n_a_m_e, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "NAME")))
				jv := {JR}.sput (jsv, x__t_o_t_a_l___m_e_m_o_r_y___b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "TOTAL_MEMORY_BYTES")))
				jv := {JR}.sput (jsv, x__t_o_t_a_l___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "TOTAL_MEMORY_KILOBYTES")))
				jv := {JR}.sput (jsv, x__t_o_t_a_l___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "TOTAL_MEMORY_MEGABYTES")))
				jv := {JR}.sput (jsv, x__f_r_e_e___m_e_m_o_r_y___b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "FREE_MEMORY_BYTES")))
				jv := {JR}.sput (jsv, x__f_r_e_e___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "FREE_MEMORY_KILOBYTES")))
				jv := {JR}.sput (jsv, x__f_r_e_e___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "FREE_MEMORY_MEGABYTES")))
				jv := {JR}.sput (jsv, x__m_a_x___m_e_m_o_r_y___b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "MAX_MEMORY_BYTES")))
				jv := {JR}.sput (jsv, x__m_a_x___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "MAX_MEMORY_KILOBYTES")))
				jv := {JR}.sput (jsv, x__m_a_x___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "MAX_MEMORY_MEGABYTES")))
				jv := {JR}.sput (jsv, x__n_u_m_b_e_r___o_f___t_h_r_e_a_d_s, {JR}.cat ({JR}.str (jsv.item (x__j_v_m___s_t_a_t_i_s_t_i_c_s)), {JR}.str ({STRING_32} "NUMBER_OF_THREADS")))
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
			jv := {E_JC_JVM_STATISTICS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_JVM_STATISTICS_DATA}.jdesc, False)
			jv := {E_JC_JVM_STATISTICS_DATA}.i_jinit___jc_jvm_statistics_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_jvm_statistics_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

