-- Generated Code Do Not Modify

--@class E_JC_ANDROID_DEBUG JcAndroidDebug class
--@sel z_jinit___jc_android_debug_0
--@sel z_jm__start_0
--@sel z_jm__stop_0
--@sel z_jm__get_max_time_0
--@sel z_jm__set_start_time_1
--@sel z_jm__get_start_time_0
--@sel z_jm__set_running_1
--@sel z_jm__is_running_0
--@fld q_f__start_time
--@fld q_f__running
--@fld q_f__buffer_size
class
	E_JC_ANDROID_DEBUG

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
			create Result.make ({STRING_32} "JcAndroidDebug", {STRING_32} "org.allbinary.debug", {STRING_32} "class", create {E_JC_ANDROID_DEBUG})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDebugInterface")
			Result.add_slot ({JFLD}.q_f__start_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__running, False)
			Result.add_slot ({JFLD}.q_f__buffer_size, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_android_debug_0, {JSEL}.z_jm__start_0, {JSEL}.z_jm__stop_0, {JSEL}.z_jm__get_max_time_0, 
				{JSEL}.z_jm__set_start_time_1, {JSEL}.z_jm__get_start_time_0, {JSEL}.z_jm__set_running_1, {JSEL}.z_jm__is_running_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_debug_0 then
				Result := i_jinit___jc_android_debug_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			when {JSEL}.z_jm__get_max_time_0 then
				Result := i_jm__get_max_time_0 (this)
			when {JSEL}.z_jm__set_start_time_1 then
				Result := i_jm__set_start_time_1 (this, a [0])
			when {JSEL}.z_jm__get_start_time_0 then
				Result := i_jm__get_start_time_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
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
			jv := {E_JC_ANDROID_DEBUG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_DEBUG}.jdesc, False)
			jv := {E_JC_ANDROID_DEBUG}.i_jinit___jc_android_debug_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_debug_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_a_x___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__running, False)
			jv := {JR}.setf (this, {JFLD}.q_f__buffer_size, {JR}.op_mul_i ({JR}.op_mul_i ({INTEGER_64} 32, {INTEGER_64} 1024), {INTEGER_64} 1024))
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_start_time_1, {ARRAY [detachable ANY]} <<{JR}.rt_current_time_millis_0>>)
			jv := {E_JC_DEBUG}.s_jm__start_method_tracing_2 ({STRING_32} "trace", {JR}.getf (this, {JFLD}.q_f__buffer_size))
			jv := {JR}.send (this, {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, {E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_a_x___v_a_l_u_e))
			jv := {E_JC_DEBUG}.s_jm__stop_method_tracing_0
			jv := {JR}.send (this, {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__get_max_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 120000
		ensure
			class
		end

	i_jm__set_start_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__start_time: detachable ANY
			jv: detachable ANY
		do
			v_l__start_time := a1
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, v_l__start_time)
		ensure
			class
		end

	i_jm__get_start_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start_time)
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__running: detachable ANY
			jv: detachable ANY
		do
			v_l__running := a1
			jv := {JR}.setf (this, {JFLD}.q_f__running, v_l__running)
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__running)
		ensure
			class
		end

end

