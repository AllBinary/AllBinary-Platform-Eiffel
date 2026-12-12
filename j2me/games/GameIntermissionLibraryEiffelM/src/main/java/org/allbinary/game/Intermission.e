-- Generated Code Do Not Modify

--@class E_JC_INTERMISSION JcIntermission class
--@sel z_jinit___jc_intermission_0
--@sel z_jm__set_listener_1
--@sel z_jm__get_time_delay_helper_0
--@sel z_jm__set_enabled_1
--@sel z_jm__is_enabled_0
--@fld q_f__enabled
--@fld q_f__time_elapsed_helper
--@fld q_f__intermission_enable_listener
class
	E_JC_INTERMISSION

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
			create Result.make ({STRING_32} "JcIntermission", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_INTERMISSION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcIntermissionInterface")
			Result.add_slot ({JFLD}.q_f__enabled, False)
			Result.add_slot ({JFLD}.q_f__time_elapsed_helper, Void)
			Result.add_slot ({JFLD}.q_f__intermission_enable_listener, Void)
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
			when {JSEL}.z_jinit___jc_intermission_0, {JSEL}.z_jm__set_listener_1, {JSEL}.z_jm__get_time_delay_helper_0, {JSEL}.z_jm__set_enabled_1, 
				{JSEL}.z_jm__is_enabled_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_intermission_0 then
				Result := i_jinit___jc_intermission_0 (this)
			when {JSEL}.z_jm__set_listener_1 then
				Result := i_jm__set_listener_1 (this, a [0])
			when {JSEL}.z_jm__get_time_delay_helper_0 then
				Result := i_jm__get_time_delay_helper_0 (this)
			when {JSEL}.z_jm__set_enabled_1 then
				Result := i_jm__set_enabled_1 (this, a [0])
			when {JSEL}.z_jm__is_enabled_0 then
				Result := i_jm__is_enabled_0 (this)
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
			jv := {E_JC_INTERMISSION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INTERMISSION}.jdesc, False)
			jv := {E_JC_INTERMISSION}.i_jinit___jc_intermission_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_intermission_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__time_elapsed_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__intermission_enable_listener, {E_JC_NULL_INTERMISSION_ENABLE_LISTENER}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__enable_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__enable_listener := a1
			jv := {JR}.setf (this, {JFLD}.q_f__intermission_enable_listener, v_l__enable_listener)
		ensure
			class
		end

	i_jm__get_time_delay_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_elapsed_helper)
		ensure
			class
		end

	i_jm__set_enabled_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__enabled: detachable ANY
			jv: detachable ANY
		do
			v_l__enabled := a1
			jv := {JR}.setf (this, {JFLD}.q_f__enabled, v_l__enabled)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_enabled_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__intermission_enable_listener), {JSEL}.z_jm__notify_intermission_1, {ARRAY [detachable ANY]} <<v_l__enabled>>)
		ensure
			class
		end

	i_jm__is_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__enabled)
		ensure
			class
		end

end

