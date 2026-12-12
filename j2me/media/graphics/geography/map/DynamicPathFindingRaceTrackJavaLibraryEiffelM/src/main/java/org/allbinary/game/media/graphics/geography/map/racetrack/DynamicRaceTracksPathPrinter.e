-- Generated Code Do Not Modify

--@class E_JC_DYNAMIC_RACE_TRACKS_PATH_PRINTER JcDynamicRaceTracksPathPrinter class
--@sel z_jinit___jc_dynamic_race_tracks_path_printer_0
--@sel z_jm__print_all_paths_3
--@fld q_f__log_util
class
	E_JC_DYNAMIC_RACE_TRACKS_PATH_PRINTER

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
			create Result.make ({STRING_32} "JcDynamicRaceTracksPathPrinter", {STRING_32} "org.allbinary.game.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_DYNAMIC_RACE_TRACKS_PATH_PRINTER})
			Result.set_super ({E_JC_RACE_TRACKS_PATH_PRINTER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_dynamic_race_tracks_path_printer_0, {JSEL}.z_jm__print_all_paths_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dynamic_race_tracks_path_printer_0 then
				Result := i_jinit___jc_dynamic_race_tracks_path_printer_0 (this)
			when {JSEL}.z_jm__print_all_paths_3 then
				Result := i_jm__print_all_paths_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_RACE_TRACKS_PATH_PRINTER}.s_jclinit_0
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
			jv := {E_JC_DYNAMIC_RACE_TRACKS_PATH_PRINTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DYNAMIC_RACE_TRACKS_PATH_PRINTER}.jdesc, False)
			jv := {E_JC_DYNAMIC_RACE_TRACKS_PATH_PRINTER}.i_jinit___jc_dynamic_race_tracks_path_printer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_dynamic_race_tracks_path_printer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_RACE_TRACKS_PATH_PRINTER}.i_jinit___jc_race_tracks_path_printer_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__print_all_paths_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_track_instance_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)>>), 5)
						jf.l.put ({JR}.send ({E_JC_PATH_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__create_list_4, {ARRAY [detachable ANY]} <<jf.l.item (5), {E_JC_RACE_TRACK_ROADS_GEOGRAPHIC_MAP_CELL_HISTORY_FACTORY}.s_jm__get_instance_0, jf.l.item (2), {INTEGER_64} 10>>), 6)
						jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Track "), {JR}.str (jf.l.item (4)))))
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__print_paths_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (8), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (7)>>)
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

	i_jm__print_all_paths_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__print_all_paths_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

