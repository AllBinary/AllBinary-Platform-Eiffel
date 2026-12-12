-- Generated Code Do Not Modify

--@class E_JC_APPLICATION_CONFIGURATION JcApplicationConfiguration class
--@sel z_jinit___jc_application_configuration_0
--@sel z_jm__read_0
--@sel z_jm__write_0
--@sel z_jm__update_1
--@sel z_jm__set_fullscreen_1
--@sel z_jm__is_fullscreen_0
--@sel z_jm__set_show_title_bar_1
--@sel z_jm__is_show_title_bar_0
--@sel z_jm__set_progress_bar_view_1
--@sel z_jm__is_progress_bar_view_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__fullscreen
--@fld q_f__show_title_bar
--@fld q_f__progress_bar_view
class
	E_JC_APPLICATION_CONFIGURATION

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
			create Result.make ({STRING_32} "JcApplicationConfiguration", {STRING_32} "org.allbinary.configuration", {STRING_32} "class", create {E_JC_APPLICATION_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__fullscreen, False)
			Result.add_slot ({JFLD}.q_f__show_title_bar, False)
			Result.add_slot ({JFLD}.q_f__progress_bar_view, False)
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
			when {JSEL}.z_jinit___jc_application_configuration_0, {JSEL}.z_jm__read_0, {JSEL}.z_jm__write_0, {JSEL}.z_jm__update_1, 
				{JSEL}.z_jm__set_fullscreen_1, {JSEL}.z_jm__is_fullscreen_0, {JSEL}.z_jm__set_show_title_bar_1, {JSEL}.z_jm__is_show_title_bar_0, 
				{JSEL}.z_jm__set_progress_bar_view_1, {JSEL}.z_jm__is_progress_bar_view_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_application_configuration_0 then
				Result := i_jinit___jc_application_configuration_0 (this)
			when {JSEL}.z_jm__read_0 then
				Result := i_jm__read_0 (this)
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__set_fullscreen_1 then
				Result := i_jm__set_fullscreen_1 (this, a [0])
			when {JSEL}.z_jm__is_fullscreen_0 then
				Result := i_jm__is_fullscreen_0 (this)
			when {JSEL}.z_jm__set_show_title_bar_1 then
				Result := i_jm__set_show_title_bar_1 (this, a [0])
			when {JSEL}.z_jm__is_show_title_bar_0 then
				Result := i_jm__is_show_title_bar_0 (this)
			when {JSEL}.z_jm__set_progress_bar_view_1 then
				Result := i_jm__set_progress_bar_view_1 (this, a [0])
			when {JSEL}.z_jm__is_progress_bar_view_0 then
				Result := i_jm__is_progress_bar_view_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_APPLICATION_CONFIGURATION}.s_jnew_0)
			end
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
			jv := {E_JC_APPLICATION_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_APPLICATION_CONFIGURATION}.jdesc, False)
			jv := {E_JC_APPLICATION_CONFIGURATION}.i_jinit___jc_application_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_application_configuration_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (1)>>)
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

	i_jinit___jc_application_configuration_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__fullscreen, True)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__show_title_bar, False)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__progress_bar_view, False)
			i_jinit___jc_application_configuration_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__read_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_fullscreen_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_progress_bar_view_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_show_title_bar_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Read Configuration: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "read">>)
		ensure
			class
		end

	i_jm__write_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			v_l__features: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			if {JR}.jeq (v_l__game_feature, {JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)) then
				v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
					if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_fullscreen_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_fullscreen_1, {ARRAY [detachable ANY]} <<True>>)
						jv := {JR}.send (this, {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
					end
				else
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_fullscreen_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_fullscreen_1, {ARRAY [detachable ANY]} <<False>>)
						jv := {JR}.send (this, {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_fullscreen_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__fullscreen: detachable ANY
			jv: detachable ANY
		do
			v_l__fullscreen := a1
			jv := {JR}.setf (this, {JFLD}.q_f__fullscreen, v_l__fullscreen)
		ensure
			class
		end

	i_jm__is_fullscreen_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__fullscreen)
		ensure
			class
		end

	i_jm__set_show_title_bar_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__show_title_bar: detachable ANY
			jv: detachable ANY
		do
			v_l__show_title_bar := a1
			jv := {JR}.setf (this, {JFLD}.q_f__show_title_bar, v_l__show_title_bar)
		ensure
			class
		end

	i_jm__is_show_title_bar_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__show_title_bar)
		ensure
			class
		end

	i_jm__set_progress_bar_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__progress_bar_view: detachable ANY
			jv: detachable ANY
		do
			v_l__progress_bar_view := a1
			jv := {JR}.setf (this, {JFLD}.q_f__progress_bar_view, v_l__progress_bar_view)
		ensure
			class
		end

	i_jm__is_progress_bar_view_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__progress_bar_view)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "isFullscreen: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_fullscreen_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isProgressBarView: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_progress_bar_view_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isShowTitleBar: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_show_title_bar_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

