-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES_FACTORY_INTERFACE JcHighScoresFactoryInterface interface
--@sel z_jm__fetch_high_scores_2
--@sel z_jm__fetch_high_scores_preload_3
--@sel z_jm__create_high_scores_helper_0
class
	E_JC_HIGH_SCORES_FACTORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScoresFactoryInterface", {STRING_32} "org.allbinary.game.score", {STRING_32} "interface", create {E_JC_HIGH_SCORES_FACTORY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__fetch_high_scores_2, {JSEL}.z_jm__fetch_high_scores_preload_3, {JSEL}.z_jm__create_high_scores_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

	i_jm__fetch_high_scores_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			v_l__high_scores_results_listener: detachable ANY
		do
			v_l__game_info := a1
			v_l__high_scores_results_listener := a2
			Result := {JR}.abstract_method ({STRING_32} "JcHighScoresFactoryInterface.fetchHighScores")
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
			Result := {JR}.abstract_method ({STRING_32} "JcHighScoresFactoryInterface.fetchHighScoresPreload")
		ensure
			class
		end

	i_jm__create_high_scores_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcHighScoresFactoryInterface.createHighScoresHelper")
		ensure
			class
		end

end

