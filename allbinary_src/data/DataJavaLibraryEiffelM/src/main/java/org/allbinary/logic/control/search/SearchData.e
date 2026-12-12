-- Generated Code Do Not Modify

--@class E_JC_SEARCH_DATA JcSearchData class
--@sel z_jinit___jc_search_data_0
class
	E_JC_SEARCH_DATA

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
			create Result.make ({STRING_32} "JcSearchData", {STRING_32} "org.allbinary.logic.control.search", {STRING_32} "class", create {E_JC_SEARCH_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 23)
			Result.put ({INTEGER_64} 0, x__d_e_f_a_u_l_t___p_a_g_e___l_e_n_g_t_h)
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

	x__t_o_t_a_l___n_u_m_b_e_r___p_a_g_e_s: INTEGER = 0

	x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s___o_n___t_h_i_s___p_a_g_e: INTEGER = 1

	x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s: INTEGER = 2

	x__d_e_f_a_u_l_t___p_a_g_e___l_e_n_g_t_h: INTEGER = 3

	x__g_e_n_e_r_a_t_e_s_t_a_t_i_c_p_a_g_e_s: INTEGER = 4

	x__s_e_a_r_c_h_b_y_s_u_m_m_a_r_y: INTEGER = 5

	x__s_e_a_r_c_h_b_y_d_e_s_c_r_i_p_t_i_o_n: INTEGER = 6

	x__s_e_a_r_c_h_b_y_c_a_t_e_g_o_r_y: INTEGER = 7

	x__s_e_a_r_c_h_c_a_t_e_g_o_r_i_e_s: INTEGER = 8

	x__f_i_l_e_n_a_m_e: INTEGER = 9

	x__c_o_l_u_m_n_n_a_m_e: INTEGER = 10

	x__c_o_l_u_m_n_v_a_l_u_e: INTEGER = 11

	x__p_a_r_a_m_s: INTEGER = 12

	x__l_e_n_g_t_h: INTEGER = 13

	x__o_r_d_e_r: INTEGER = 14

	x__p_a_g_e: INTEGER = 15

	x__f_i_e_l_d_s: INTEGER = 16

	x__f_i_e_l_d: INTEGER = 17

	x__s_o_r_t_b_y: INTEGER = 18

	x__t_y_p_e: INTEGER = 19

	x__p_a_g_e___i_n_f_o: INTEGER = 20

	x__s_e_a_r_c_h: INTEGER = 21

	x__m_a_k_e_p_u_b_l_i_c: INTEGER = 22

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_search_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_search_data_0 then
				Result := i_jinit___jc_search_data_0 (this)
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
				jv := {JR}.sput (jsv, x__t_o_t_a_l___n_u_m_b_e_r___p_a_g_e_s, {STRING_32} "SEARCHDATA_TOTALNUMBEROFPAGES")
				jv := {JR}.sput (jsv, x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s___o_n___t_h_i_s___p_a_g_e, {STRING_32} "SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE")
				jv := {JR}.sput (jsv, x__t_o_t_a_l___n_u_m_b_e_r___i_t_e_m_s, {STRING_32} "SEARCHDATA_TOTALNUMBEROFITEMS")
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t___p_a_g_e___l_e_n_g_t_h, {INTEGER_64} 10)
				jv := {JR}.sput (jsv, x__g_e_n_e_r_a_t_e_s_t_a_t_i_c_p_a_g_e_s, {STRING_32} "Generate Static Pages")
				jv := {JR}.sput (jsv, x__s_e_a_r_c_h_b_y_s_u_m_m_a_r_y, {STRING_32} "Search By Summary")
				jv := {JR}.sput (jsv, x__s_e_a_r_c_h_b_y_d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "Search By Description")
				jv := {JR}.sput (jsv, x__s_e_a_r_c_h_b_y_c_a_t_e_g_o_r_y, {STRING_32} "Search By Category")
				jv := {JR}.sput (jsv, x__s_e_a_r_c_h_c_a_t_e_g_o_r_i_e_s, {STRING_32} "Search Categories")
				jv := {JR}.sput (jsv, x__f_i_l_e_n_a_m_e, {STRING_32} "SEARCHDATA_BASEFILENAME")
				jv := {JR}.sput (jsv, x__c_o_l_u_m_n_n_a_m_e, {STRING_32} "COLUMN_NAME")
				jv := {JR}.sput (jsv, x__c_o_l_u_m_n_v_a_l_u_e, {STRING_32} "COLUMN_VALUE")
				jv := {JR}.sput (jsv, x__p_a_r_a_m_s, {STRING_32} "SEARCHDATA_PARAMS")
				jv := {JR}.sput (jsv, x__l_e_n_g_t_h, {STRING_32} "SEARCHDATA_LENGTH")
				jv := {JR}.sput (jsv, x__o_r_d_e_r, {STRING_32} "SEARCHDATA_ORDER")
				jv := {JR}.sput (jsv, x__p_a_g_e, {STRING_32} "SEARCHDATA_PAGE")
				jv := {JR}.sput (jsv, x__f_i_e_l_d_s, {STRING_32} "SEARCHDATA_FIELDS")
				jv := {JR}.sput (jsv, x__f_i_e_l_d, {STRING_32} "SEARCHDATA_FIELD")
				jv := {JR}.sput (jsv, x__s_o_r_t_b_y, {STRING_32} "SEARCHDATA_SORTBY")
				jv := {JR}.sput (jsv, x__t_y_p_e, {STRING_32} "SEARCHDATA_TYPE")
				jv := {JR}.sput (jsv, x__p_a_g_e___i_n_f_o, {STRING_32} "pageInfo")
				jv := {JR}.sput (jsv, x__s_e_a_r_c_h, {STRING_32} "search")
				jv := {JR}.sput (jsv, x__m_a_k_e_p_u_b_l_i_c, {STRING_32} "Make Public")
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
			jv := {E_JC_SEARCH_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SEARCH_DATA}.jdesc, False)
			jv := {E_JC_SEARCH_DATA}.i_jinit___jc_search_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_search_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

