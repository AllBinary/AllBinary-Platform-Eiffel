-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES_BASE JcHighScoresBase class
--@sel z_jinit___jc_high_scores_base_0
--@sel z_jm__fetch_high_scores_2
--@sel z_jm__fetch_high_scores_preload_3
--@sel z_jm__create_high_scores_helper_0
--@fld q_f__common_strings
class
	E_JC_HIGH_SCORES_BASE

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
			create Result.make ({STRING_32} "JcHighScoresBase", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORES_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHighScoresFactoryInterface")
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_high_scores_base_0, {JSEL}.z_jm__fetch_high_scores_2, {JSEL}.z_jm__fetch_high_scores_preload_3, {JSEL}.z_jm__create_high_scores_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_base_0 then
				Result := i_jinit___jc_high_scores_base_0 (this)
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
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_HIGH_SCORES_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HIGH_SCORES_BASE}.jdesc, False)
			jv := {E_JC_HIGH_SCORES_BASE}.i_jinit___jc_high_scores_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_high_scores_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__fetch_high_scores_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			v_l__high_scores_results_listener: detachable ANY
		do
			v_l__game_info := a1
			v_l__high_scores_results_listener := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__fetch_high_scores_preload_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			v_l__high_scores_results_listener: detachable ANY
			v_l__preload: detachable ANY
		do
			v_l__game_info := a1
			v_l__high_scores_results_listener := a2
			v_l__preload := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__create_high_scores_helper_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

