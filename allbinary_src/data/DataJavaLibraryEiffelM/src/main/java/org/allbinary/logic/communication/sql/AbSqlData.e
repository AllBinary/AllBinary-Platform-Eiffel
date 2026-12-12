-- Generated Code Do Not Modify

--@class E_JC_AB_SQL_DATA JcAbSqlData class
--@sel z_jinit___jc_ab_sql_data_0
class
	E_JC_AB_SQL_DATA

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
			create Result.make ({STRING_32} "JcAbSqlData", {STRING_32} "org.allbinary.logic.communication.sql", {STRING_32} "class", create {E_JC_AB_SQL_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
			Result.put ({INTEGER_64} 0, x__m_a_x_n_u_m)
			Result.put ({INTEGER_64} 0, x__m_i_n_s_t_r_i_n_g)
			Result.put ({INTEGER_64} 0, x__m_a_x_s_t_r_i_n_g)
			Result.put ({INTEGER_64} 0, x__m_a_x_b_l_o_b)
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

	x__a_n_y_s_i_n_g_l_e_c_h_a_r_a_c_t_e_r_m_a_t_c_h: INTEGER = 0

	x__a_n_y_m_u_l_t_i_c_h_a_r_a_c_t_e_r_m_a_t_c_h: INTEGER = 1

	x__m_a_x_n_u_m: INTEGER = 2

	x__m_i_n_s_t_r_i_n_g: INTEGER = 3

	x__m_a_x_s_t_r_i_n_g: INTEGER = 4

	x__m_a_x_b_l_o_b: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_sql_data_0 then
				Result := i_jinit___jc_ab_sql_data_0 (this)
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
				jv := {JR}.sput (jsv, x__a_n_y_s_i_n_g_l_e_c_h_a_r_a_c_t_e_r_m_a_t_c_h, {STRING_32} "_")
				jv := {JR}.sput (jsv, x__a_n_y_m_u_l_t_i_c_h_a_r_a_c_t_e_r_m_a_t_c_h, {STRING_32} "%%")
				jv := {JR}.sput (jsv, x__m_a_x_n_u_m, {INTEGER_64} 19)
				jv := {JR}.sput (jsv, x__m_i_n_s_t_r_i_n_g, {INTEGER_64} 1)
				jv := {JR}.sput (jsv, x__m_a_x_s_t_r_i_n_g, {INTEGER_64} 255)
				jv := {JR}.sput (jsv, x__m_a_x_b_l_o_b, {INTEGER_64} 32000)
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
			jv := {E_JC_AB_SQL_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_SQL_DATA}.jdesc, False)
			jv := {E_JC_AB_SQL_DATA}.i_jinit___jc_ab_sql_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_sql_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

