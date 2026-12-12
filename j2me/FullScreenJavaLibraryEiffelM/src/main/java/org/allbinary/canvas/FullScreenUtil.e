-- Generated Code Do Not Modify

--@class E_JC_FULL_SCREEN_UTIL JcFullScreenUtil class
--@sel z_jinit___jc_full_screen_util_0
--@sel z_jm__init_on_run_2
--@sel z_jm__init_1
--@sel z_jm__is_screen_change_1
--@sel z_jm__is_screen_change_canvas_1
class
	E_JC_FULL_SCREEN_UTIL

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
			create Result.make ({STRING_32} "JcFullScreenUtil", {STRING_32} "org.allbinary.canvas", {STRING_32} "class", create {E_JC_FULL_SCREEN_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_full_screen_util_0, {JSEL}.z_jm__init_on_run_2, {JSEL}.z_jm__init_1, {JSEL}.z_jm__is_screen_change_1, 
				{JSEL}.z_jm__is_screen_change_canvas_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_full_screen_util_0 then
				Result := i_jinit___jc_full_screen_util_0 (this)
			when {JSEL}.z_jm__init_on_run_2 then
				Result := i_jm__init_on_run_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__is_screen_change_1 then
				Result := i_jm__is_screen_change_1 (this, a [0])
			when {JSEL}.z_jm__is_screen_change_canvas_1 then
				Result := i_jm__is_screen_change_canvas_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FULL_SCREEN_UTIL}.s_jnew_0)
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
			jv := {E_JC_FULL_SCREEN_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FULL_SCREEN_UTIL}.jdesc, False)
			jv := {E_JC_FULL_SCREEN_UTIL}.i_jinit___jc_full_screen_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_full_screen_util_0 (this: detachable ANY): detachable ANY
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
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__init_on_run_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__full_screen_interface: detachable ANY
			v_l__command_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__full_screen_interface := a1
			v_l__command_listener := a2
			jv := {JR}.send (v_l__full_screen_interface, {JSEL}.z_jm__wait_on_notify_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			if not {JR}.jeq (v_l__command_listener, Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__full_screen_interface>>)
			end
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__full_screen_interface: detachable ANY
			v_l__main_feature_factory: detachable ANY
			v_l__features: detachable ANY
			jv: detachable ANY
		do
			v_l__full_screen_interface := a1
			v_l__main_feature_factory := {E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__main_feature_factory, {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>)) then
				jv := {JR}.send (v_l__full_screen_interface, {JSEL}.z_jm__set_full_screen_mode_1, {ARRAY [detachable ANY]} <<True>>)
			else
				jv := {JR}.send (v_l__full_screen_interface, {JSEL}.z_jm__set_full_screen_mode_1, {ARRAY [detachable ANY]} <<False>>)
			end
		ensure
			class
		end

	i_jm__is_screen_change_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_full_screen: detachable ANY
			v_l__main_feature_factory: detachable ANY
			v_l__features: detachable ANY
			jst: INTEGER
		do
			v_l__is_full_screen := a1
			v_l__main_feature_factory := {E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			if not {JR}.jeq ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__main_feature_factory, {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>), v_l__is_full_screen) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_screen_change_canvas_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__full_screen_interface: detachable ANY
		do
			v_l__full_screen_interface := a1
			Result := {JR}.send (this, {JSEL}.z_jm__is_screen_change_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__full_screen_interface, {JSEL}.z_jm__is_full_screen_mode_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

