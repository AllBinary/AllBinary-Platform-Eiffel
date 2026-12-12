-- Generated Code Do Not Modify

--@class E_JC_FINAL_POSITION_RACE_TRACK_FACTORY JcFinalPositionRaceTrackFactory class
--@sel z_jinit___jc_final_position_race_track_factory_0
class
	E_JC_FINAL_POSITION_RACE_TRACK_FACTORY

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
			create Result.make ({STRING_32} "JcFinalPositionRaceTrackFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_FINAL_POSITION_RACE_TRACK_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x__f_i_r_s_t___p_o_s_i_t_i_o_n)
			Result.put ({INTEGER_64} 0, x_index)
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

	x__f_i_r_s_t___p_o_s_i_t_i_o_n: INTEGER = 0

	x_index: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_final_position_race_track_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_final_position_race_track_factory_0 then
				Result := i_jinit___jc_final_position_race_track_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__f_i_r_s_t___p_o_s_i_t_i_o_n, {INTEGER_64} 1)
				jv := {JR}.sput (jsv, x_index, jsv.item (x__f_i_r_s_t___p_o_s_i_t_i_o_n))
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
			jv := {E_JC_FINAL_POSITION_RACE_TRACK_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FINAL_POSITION_RACE_TRACK_FACTORY}.jdesc, False)
			jv := {E_JC_FINAL_POSITION_RACE_TRACK_FACTORY}.i_jinit___jc_final_position_race_track_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_final_position_race_track_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			t1 := {JR}.sinc (jsv, x_index, 'i', {INTEGER_64} 1, True)
			Result := t1
		ensure
			class
		end

	s_jm__reset_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_index, jsv.item (x__f_i_r_s_t___p_o_s_i_t_i_o_n))
		ensure
			class
		end

end

