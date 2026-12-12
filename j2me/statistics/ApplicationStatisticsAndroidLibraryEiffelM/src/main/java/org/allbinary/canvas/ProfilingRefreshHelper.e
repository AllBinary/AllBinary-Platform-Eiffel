-- Generated Code Do Not Modify

--@class E_JC_PROFILING_REFRESH_HELPER JcProfilingRefreshHelper class
--@sel z_jinit___jc_profiling_refresh_helper_0
--@sel z_jm__init_view_1
--@sel z_jm__next_frame_0
--@sel z_jm__to_string_0
--@fld q_f__first_time
--@fld q_f__best_frame_processing_time
--@fld q_f__worst_frame_processing_time
--@fld q_f__frame_processing_time_elapsed
class
	E_JC_PROFILING_REFRESH_HELPER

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
			create Result.make ({STRING_32} "JcProfilingRefreshHelper", {STRING_32} "org.allbinary.canvas", {STRING_32} "class", create {E_JC_PROFILING_REFRESH_HELPER})
			Result.set_super ({E_JC_ANDROID_GAME_STATISTICS}.jdesc)
			Result.add_slot ({JFLD}.q_f__first_time, False)
			Result.add_slot ({JFLD}.q_f__best_frame_processing_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__worst_frame_processing_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__frame_processing_time_elapsed, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_profiling_refresh_helper_0, {JSEL}.z_jm__init_view_1, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_profiling_refresh_helper_0 then
				Result := i_jinit___jc_profiling_refresh_helper_0 (this)
			when {JSEL}.z_jm__init_view_1 then
				Result := i_jm__init_view_1 (this, a [0])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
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
				jv := {E_JC_ANDROID_GAME_STATISTICS}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_PROFILING_REFRESH_HELPER}.s_jnew_0)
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
			jv := {E_JC_PROFILING_REFRESH_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PROFILING_REFRESH_HELPER}.jdesc, False)
			jv := {E_JC_PROFILING_REFRESH_HELPER}.i_jinit___jc_profiling_refresh_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_profiling_refresh_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ANDROID_GAME_STATISTICS}.i_jinit___jc_android_game_statistics_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__first_time, True)
		ensure
			class
		end

	i_jm__init_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view: detachable ANY
			jv: detachable ANY
		do
			v_l__view := a1
			jv := {JR}.supsend (this, {E_JC_ANDROID_GAME_STATISTICS}.jdesc, {JSEL}.z_jm__init_view_1, {ARRAY [detachable ANY]} <<v_l__view>>)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_processing_time_elapsed, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_start_time_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__best_frame_processing_time, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__worst_frame_processing_time, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__frame_processing_time_elapsed, {JR}.op_sub_l ({JR}.rt_current_time_millis_0, {JR}.getf (this, {JFLD}.q_f__frame_processing_time_elapsed)))
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__first_time), True) then
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__frame_processing_time_elapsed), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__worst_frame_processing_time), 'l')) then
					jv := {JR}.setf (this, {JFLD}.q_f__worst_frame_processing_time, {JR}.conv ({JR}.getf (this, {JFLD}.q_f__frame_processing_time_elapsed), 'i'))
				end
				if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__frame_processing_time_elapsed), {JR}.conv ({JR}.getf (this, {JFLD}.q_f__best_frame_processing_time), 'l')) then
					jv := {JR}.setf (this, {JFLD}.q_f__best_frame_processing_time, {JR}.conv ({JR}.getf (this, {JFLD}.q_f__frame_processing_time_elapsed), 'i'))
				end
			else
				jv := {JR}.setf (this, {JFLD}.q_f__first_time, False)
			end
			jv := {JR}.supsend (this, {E_JC_ANDROID_GAME_STATISTICS}.jdesc, {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_ANDROID_GAME_STATISTICS}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Worst: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__worst_frame_processing_time)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Best: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__best_frame_processing_time)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

