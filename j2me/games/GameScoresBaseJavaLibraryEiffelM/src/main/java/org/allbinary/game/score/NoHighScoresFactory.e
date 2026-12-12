-- Generated Code Do Not Modify

--@class E_JC_NO_HIGH_SCORES_FACTORY JcNoHighScoresFactory class
--@sel z_jinit___jc_no_high_scores_factory_0
--@sel z_jm__fetch_high_scores_2
--@sel z_jm__create_high_scores_helper_0
--@fld q_f__log_util
--@fld q_f___n_o___h_i_g_h___s_c_o_r_e_s
class
	E_JC_NO_HIGH_SCORES_FACTORY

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
			create Result.make ({STRING_32} "JcNoHighScoresFactory", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_NO_HIGH_SCORES_FACTORY})
			Result.set_super ({E_JC_HIGH_SCORES_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___n_o___h_i_g_h___s_c_o_r_e_s, Void)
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
			when {JSEL}.z_jinit___jc_no_high_scores_factory_0, {JSEL}.z_jm__fetch_high_scores_2, {JSEL}.z_jm__create_high_scores_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_high_scores_factory_0 then
				Result := i_jinit___jc_no_high_scores_factory_0 (this)
			when {JSEL}.z_jm__fetch_high_scores_2 then
				Result := i_jm__fetch_high_scores_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_NO_HIGH_SCORES_FACTORY}.s_jnew_0)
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
			jv := {E_JC_NO_HIGH_SCORES_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_HIGH_SCORES_FACTORY}.jdesc, False)
			jv := {E_JC_NO_HIGH_SCORES_FACTORY}.i_jinit___jc_no_high_scores_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_high_scores_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_HIGH_SCORES_BASE}.i_jinit___jc_high_scores_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___h_i_g_h___s_c_o_r_e_s, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Getting No HighScores", this, {STRING_32} "fetchHighScores">>)
				jv := {JR}.send (v_l__high_scores_results_listener, {JSEL}.z_jm__set_high_scores_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___h_i_g_h___s_c_o_r_e_s)>>)
			end
		ensure
			class
		end

	i_jm__create_high_scores_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_HIGH_SCORES_HELPER_BASE}.s_jnew_0
		ensure
			class
		end

end

