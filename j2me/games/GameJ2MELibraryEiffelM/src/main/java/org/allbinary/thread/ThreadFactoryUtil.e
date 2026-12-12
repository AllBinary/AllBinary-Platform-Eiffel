-- Generated Code Do Not Modify

--@class E_JC_THREAD_FACTORY_UTIL JcThreadFactoryUtil class
--@sel z_jinit___jc_thread_factory_util_0
--@sel z_jm__get_instance_game_canvas_runnable_1
--@sel z_jm__get_instance_for_runnable_1
--@sel z_jm__get_instance_type_2
--@sel z_jm__start_1
--@fld q_f__log_util
class
	E_JC_THREAD_FACTORY_UTIL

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
			create Result.make ({STRING_32} "JcThreadFactoryUtil", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_THREAD_FACTORY_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_thread_factory_util_0, {JSEL}.z_jm__get_instance_game_canvas_runnable_1, {JSEL}.z_jm__get_instance_for_runnable_1, {JSEL}.z_jm__get_instance_type_2, 
				{JSEL}.z_jm__start_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_thread_factory_util_0 then
				Result := i_jinit___jc_thread_factory_util_0 (this)
			when {JSEL}.z_jm__get_instance_game_canvas_runnable_1 then
				Result := i_jm__get_instance_game_canvas_runnable_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_for_runnable_1 then
				Result := i_jm__get_instance_for_runnable_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_type_2 then
				Result := i_jm__get_instance_type_2 (this, a [0], a [1])
			when {JSEL}.z_jm__start_1 then
				Result := i_jm__start_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_THREAD_FACTORY_UTIL}.s_jnew_0)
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
			jv := {E_JC_THREAD_FACTORY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_THREAD_FACTORY_UTIL}.jdesc, False)
			jv := {E_JC_THREAD_FACTORY_UTIL}.i_jinit___jc_thread_factory_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_thread_factory_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__get_instance_game_canvas_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
		do
			v_l__runnable := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_instance_type_2, {ARRAY [detachable ANY]} <<v_l__runnable, {JR}.send (v_l__runnable, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_instance_for_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
		do
			v_l__runnable := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_instance_type_2, {ARRAY [detachable ANY]} <<v_l__runnable, {JR}.send (v_l__runnable, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_instance_type_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
			v_l__type: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__demo_game_single_thread_start_runnable: detachable ANY
			v_l__primary_thread_pool: detachable ANY
			v_l__thread: detachable ANY
			jv: detachable ANY
		do
			v_l__runnable := a1
			v_l__type := a2
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0) then
				if ({JR}.jeq (v_l__type, {E_JC_DEMO_CANVAS}.jss.item ({E_JC_DEMO_CANVAS}.x__t_y_p_e)) or else {JR}.jeq (v_l__type, {E_JC_ALL_BINARY_GAME_CANVAS}.jss.item ({E_JC_ALL_BINARY_GAME_CANVAS}.x__t_y_p_e))) then
					v_l__demo_game_single_thread_start_runnable := {E_JC_RUNNABLE_CANVAS_SINGLE_THREAD_START_RUNNABLE}.s_jnew_1 (v_l__runnable)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__runnable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r))
					v_l__primary_thread_pool := {E_JC_PRIMARY_THREAD_POOL}.s_jm__get_instance_0
					jv := {JR}.send (v_l__primary_thread_pool, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<v_l__demo_game_single_thread_start_runnable>>)
				else
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Using Pseudo Thread for Runnable under PlayN/HTML5: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__runnable>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r))
					v_l__primary_thread_pool := {E_JC_PRIMARY_THREAD_POOL}.s_jm__get_instance_0
					jv := {JR}.send (v_l__primary_thread_pool, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<v_l__runnable>>)
				end
			end
			v_l__thread := {E_JC_THREAD}.s_jnew_2 (v_l__runnable, {JR}.send (v_l__runnable, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__thread, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			Result := v_l__thread
		ensure
			class
		end

	i_jm__start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
			jv: detachable ANY
		do
			v_l__thread := a1
			jv := {JR}.send (v_l__thread, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

