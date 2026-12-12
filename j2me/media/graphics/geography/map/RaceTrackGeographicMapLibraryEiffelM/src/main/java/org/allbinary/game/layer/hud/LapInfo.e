-- Generated Code Do Not Modify

--@class E_JC_LAP_INFO JcLapInfo class
--@sel z_jinit___jc_lap_info_1
--@sel z_jm__add_0
--@sel z_jm__get_current_lap_0
--@sel z_jm__get_total_laps_0
--@sel z_jm__is_done_0
--@sel z_jm__to_string_0
--@fld q_f__number_of_laps
--@fld q_f__total_laps
class
	E_JC_LAP_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLapInfo", {STRING_32} "org.allbinary.game.layer.hud", {STRING_32} "class", create {E_JC_LAP_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__number_of_laps, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_laps, {INTEGER_64} 0)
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

	x__n_u_l_l___l_a_p___i_n_f_o: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_lap_info_1, {JSEL}.z_jm__add_0, {JSEL}.z_jm__get_current_lap_0, {JSEL}.z_jm__get_total_laps_0, 
				{JSEL}.z_jm__is_done_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lap_info_1 then
				Result := i_jinit___jc_lap_info_1 (this, a [0])
			when {JSEL}.z_jm__add_0 then
				Result := i_jm__add_0 (this)
			when {JSEL}.z_jm__get_current_lap_0 then
				Result := i_jm__get_current_lap_0 (this)
			when {JSEL}.z_jm__get_total_laps_0 then
				Result := i_jm__get_total_laps_0 (this)
			when {JSEL}.z_jm__is_done_0 then
				Result := i_jm__is_done_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___l_a_p___i_n_f_o, {E_JC_LAP_INFO}.s_jnew_1 ({JR}.neg ({INTEGER_64} 1, 'i')))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__total_laps: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__total_laps := a1
			jv := s_jclinit_0
			t1 := v_l__total_laps
			jv := {E_JC_LAP_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LAP_INFO}.jdesc, False)
			jv := {E_JC_LAP_INFO}.i_jinit___jc_lap_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_lap_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_laps: detachable ANY
			jv: detachable ANY
		do
			v_l__total_laps := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__total_laps, v_l__total_laps)
			jv := {JR}.setf (this, {JFLD}.q_f__number_of_laps, {INTEGER_64} 1)
		ensure
			class
		end

	i_jm__add_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__number_of_laps, 'i', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__get_current_lap_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__number_of_laps)
		ensure
			class
		end

	i_jm__get_total_laps_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_laps)
		ensure
			class
		end

	i_jm__is_done_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if {JR}.ge ({JR}.getf (this, {JFLD}.q_f__number_of_laps), {JR}.getf (this, {JFLD}.q_f__total_laps)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "isDone: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_done_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " CurrentLap: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_lap_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Total Laps: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_total_laps_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

