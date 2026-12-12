-- Generated Code Do Not Modify

--@class E_JC_BASIC_HIGH_SCORES_FACTORY JcBasicHighScoresFactory class
--@sel z_jinit___jc_basic_high_scores_factory_2
--@sel z_jm__fetch_high_scores_2
--@sel z_jm__fetch_high_scores_preload_3
--@sel z_jm__create_high_scores_helper_0
--@fld q_f__log_util
--@fld q_f__abe_client_information
--@fld q_f__high_scores_array
--@fld q_f___t_o_p
--@fld q_f___s_c_o_r_e_s
--@fld q_f___p_e_r_s_o_n_a_l___h_i_g_h___s_c_o_r_e_s
--@fld q_f___f_e_t_c_h
class
	E_JC_BASIC_HIGH_SCORES_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicHighScoresFactory", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_BASIC_HIGH_SCORES_FACTORY})
			Result.set_super ({E_JC_HIGH_SCORES_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_array, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p, Void)
			Result.add_slot ({JFLD}.q_f___s_c_o_r_e_s, Void)
			Result.add_slot ({JFLD}.q_f___p_e_r_s_o_n_a_l___h_i_g_h___s_c_o_r_e_s, Void)
			Result.add_slot ({JFLD}.q_f___f_e_t_c_h, Void)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_high_scores_factory_2, {JSEL}.z_jm__fetch_high_scores_2, {JSEL}.z_jm__fetch_high_scores_preload_3, {JSEL}.z_jm__create_high_scores_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_high_scores_factory_2 then
				Result := i_jinit___jc_basic_high_scores_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__fetch_high_scores_2 then
				Result := i_jm__fetch_high_scores_2 (this, a [0], a [1])
			when {JSEL}.z_jm__fetch_high_scores_preload_3 then
				Result := i_jm__fetch_high_scores_preload_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_high_scores_helper_0 then
				Result := i_jm__create_high_scores_helper_0 (this)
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
				jv := {E_JC_HIGH_SCORES_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__software_information: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__software_information := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__software_information
			jv := {E_JC_BASIC_HIGH_SCORES_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_HIGH_SCORES_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_HIGH_SCORES_FACTORY}.i_jinit___jc_basic_high_scores_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_high_scores_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__software_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__software_information := a2
			jv := {E_JC_HIGH_SCORES_BASE}.i_jinit___jc_high_scores_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p, {STRING_32} "Top")
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_o_r_e_s, {STRING_32} "Scores")
			jv := {JR}.setf (this, {JFLD}.q_f___p_e_r_s_o_n_a_l___h_i_g_h___s_c_o_r_e_s, {STRING_32} "Personal Top Scores")
			jv := {JR}.setf (this, {JFLD}.q_f___f_e_t_c_h, {STRING_32} "fetchHighScores")
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
		ensure
			class
		end

	i_jm__fetch_high_scores_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			v_l__high_scores_results_listener: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__game_info := a1
			v_l__high_scores_results_listener := a2
			if (not {JR}.jeq (v_l__game_info, Void) and then not ({JR}.inst (v_l__game_info, {STRING_32} "JcGameInfo"))) then
				Result := {JR}.supsend (this, {E_JC_HIGH_SCORES_BASE}.jdesc, {JSEL}.z_jm__fetch_high_scores_2, {ARRAY [detachable ANY]} <<v_l__game_info, v_l__high_scores_results_listener>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Getting Local HighScores", this, {JR}.getf (this, {JFLD}.q_f___f_e_t_c_h)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__fetch_high_scores_preload_3, {ARRAY [detachable ANY]} <<v_l__game_info, v_l__high_scores_results_listener, True>>)
			end
		ensure
			class
		end

	i_jm__fetch_high_scores_preload_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.aset ({JR}.getf (jf.l.item (0), {JFLD}.q_f__high_scores_array), {INTEGER_64} 0, {E_JC_RECORD_STORE_HIGH_SCORES}.s_jm__get_instance_6 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f___t_o_p), {JR}.getf (jf.l.item (0), {JFLD}.q_f___p_e_r_s_o_n_a_l___h_i_g_h___s_c_o_r_e_s), {JR}.getf (jf.l.item (0), {JFLD}.q_f___s_c_o_r_e_s), {E_JC_SCORE_COMPARATOR}.s_jnew_1 (True)))
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_high_scores_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__high_scores_array)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___f_e_t_c_h), jf.l.item (4)>>)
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

	i_jm__fetch_high_scores_preload_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcGameInfo"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_HIGH_SCORES_BASE}.jdesc, {JSEL}.z_jm__fetch_high_scores_preload_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__fetch_high_scores_preload_3_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__create_high_scores_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_HIGH_SCORES_HELPER2}.s_jnew_0
		ensure
			class
		end

	s_jm__loaded_1 (a1: detachable ANY): detachable ANY
		local
			v_l__index2: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__index2 := a1
			jv := s_jclinit_0
			if {JR}.ge (v_l__index2, {INTEGER_64} 0) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

