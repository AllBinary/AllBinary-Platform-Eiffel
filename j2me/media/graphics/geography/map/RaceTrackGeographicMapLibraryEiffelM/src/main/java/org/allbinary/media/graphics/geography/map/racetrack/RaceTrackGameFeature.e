-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_GAME_FEATURE JcRaceTrackGameFeature class
--@sel z_jinit___jc_race_track_game_feature_1
class
	E_JC_RACE_TRACK_GAME_FEATURE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRaceTrackGameFeature", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_RACE_TRACK_GAME_FEATURE})
			Result.set_super ({E_JC_GAME_FEATURE}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__m_i_n_i___m_a_p: INTEGER = 0

	x__a_u_t_o___f_i_n_i_s_h___a_i: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_game_feature_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_game_feature_1 then
				Result := i_jinit___jc_race_track_game_feature_1 (this, a [0])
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
				jv := {E_JC_GAME_FEATURE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__m_i_n_i___m_a_p, {E_JC_RACE_TRACK_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Mini Map"))
				jv := {JR}.sput (jsv, x__a_u_t_o___f_i_n_i_s_h___a_i, {E_JC_RACE_TRACK_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Auto Finish AI"))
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
			jv := {E_JC_RACE_TRACK_GAME_FEATURE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_RACE_TRACK_GAME_FEATURE}.jdesc, False)
			jv := {E_JC_RACE_TRACK_GAME_FEATURE}.i_jinit___jc_race_track_game_feature_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_race_track_game_feature_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_JC_GAME_FEATURE}.i_jinit___jc_game_feature_1 (this, v_l__name)
		ensure
			class
		end

end

