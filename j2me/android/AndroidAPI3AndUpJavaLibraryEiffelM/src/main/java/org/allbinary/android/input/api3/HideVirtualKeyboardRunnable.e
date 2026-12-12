-- Generated Code Do Not Modify

--@class E_JC_HIDE_VIRTUAL_KEYBOARD_RUNNABLE JcHideVirtualKeyboardRunnable class
--@sel z_jinit___jc_hide_virtual_keyboard_runnable_1
--@sel z_jm__run_0
--@fld q_f__log_util
--@fld q_f__activity
class
	E_JC_HIDE_VIRTUAL_KEYBOARD_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHideVirtualKeyboardRunnable", {STRING_32} "org.allbinary.android.input.api3", {STRING_32} "class", create {E_JC_HIDE_VIRTUAL_KEYBOARD_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__activity, Void)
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
			when {JSEL}.z_jinit___jc_hide_virtual_keyboard_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_hide_virtual_keyboard_runnable_1 then
				Result := i_jinit___jc_hide_virtual_keyboard_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__activity := a1
			jv := s_jclinit_0
			t1 := v_l__activity
			jv := {E_JC_HIDE_VIRTUAL_KEYBOARD_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HIDE_VIRTUAL_KEYBOARD_RUNNABLE}.jdesc, False)
			jv := {E_JC_HIDE_VIRTUAL_KEYBOARD_RUNNABLE}.i_jinit___jc_hide_virtual_keyboard_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_hide_virtual_keyboard_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__activity, v_l__activity)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__activity), {JSEL}.z_jm__get_system_service_1, {ARRAY [detachable ANY]} <<{E_JC_CONTEXT}.jss.item ({E_JC_CONTEXT}.x__i_n_p_u_t___m_e_t_h_o_d___s_e_r_v_i_c_e)>>), 2)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__activity), 3)
				if {JR}.jeq (jf.l.item (3), Void) then
					jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({STRING_32} "Activity Null", jf.l.item (0))
				end
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_view_0, {ARRAY [detachable ANY]} <<>>), 4)
				if {JR}.jeq ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_window_token_0, {ARRAY [detachable ANY]} <<>>), Void) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window", jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___r_u_n)>>)
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_window_token_0, {ARRAY [detachable ANY]} <<>>), 5)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__hide_soft_input_from_window_2, {ARRAY [detachable ANY]} <<jf.l.item (5), {INTEGER_64} 0>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___r_u_n), jf.l.item (6)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 1)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

