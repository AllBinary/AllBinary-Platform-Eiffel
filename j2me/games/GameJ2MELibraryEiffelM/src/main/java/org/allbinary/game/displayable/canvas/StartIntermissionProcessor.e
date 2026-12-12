-- Generated Code Do Not Modify

--@class E_JC_START_INTERMISSION_PROCESSOR JcStartIntermissionProcessor class
--@sel z_jinit___jc_start_intermission_processor_1
--@sel z_jm__process_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__game_canvas
--@fld q_f___w_a_i_t
class
	E_JC_START_INTERMISSION_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStartIntermissionProcessor", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_START_INTERMISSION_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
			Result.add_slot ({JFLD}.q_f___w_a_i_t, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_start_intermission_processor_1, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_start_intermission_processor_1 then
				Result := i_jinit___jc_start_intermission_processor_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__game_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__game_canvas
			jv := {E_JC_START_INTERMISSION_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_START_INTERMISSION_PROCESSOR}.jdesc, False)
			jv := {E_JC_START_INTERMISSION_PROCESSOR}.i_jinit___jc_start_intermission_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_start_intermission_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := a1
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_i_t, {INTEGER_64} 5000)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, v_l__game_canvas)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_start_intermission_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_elapsed_t_n_t_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___w_a_i_t)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Intermission End", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_start_intermission_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_enabled_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

end

