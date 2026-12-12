-- Generated Code Do Not Modify

--@class E_JC_DEFAULT_GAME_INITIALIZATION_LISTENER JcDefaultGameInitializationListener class
--@sel z_jinit___jc_default_game_initialization_listener_0
--@sel z_jm__on_event_1
--@sel z_jm__on_game_initialized_1
--@fld q_f__log_util
--@fld q_f__swt_j_o_g_l_processor
--@fld q_f__first_time
class
	E_JC_DEFAULT_GAME_INITIALIZATION_LISTENER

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
			create Result.make ({STRING_32} "JcDefaultGameInitializationListener", {STRING_32} "org.allbinary.game.init", {STRING_32} "class", create {E_JC_DEFAULT_GAME_INITIALIZATION_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameInitializedListenerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__swt_j_o_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__first_time, False)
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
			when {JSEL}.z_jinit___jc_default_game_initialization_listener_0, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_game_initialized_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_default_game_initialization_listener_0 then
				Result := i_jinit___jc_default_game_initialization_listener_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_game_initialized_1 then
				Result := i_jm__on_game_initialized_1 (this, a [0])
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
			jv := {E_JC_DEFAULT_GAME_INITIALIZATION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DEFAULT_GAME_INITIALIZATION_LISTENER}.jdesc, False)
			jv := {E_JC_DEFAULT_GAME_INITIALIZATION_LISTENER}.i_jinit___jc_default_game_initialization_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_default_game_initialization_listener_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_initialized_event_handler: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__swt_j_o_g_l_processor, {E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__first_time, True)
			v_l__game_initialized_event_handler := {E_JC_GAME_INITIALIZED_EVENT_HANDLER}.s_jm__get_instance_0
			jv := {JR}.send (v_l__game_initialized_event_handler, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__game_initialized_event_handler, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_game_initialized_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), jf.l.item (2)>>)
				from
					jw1 := True
				until
					not jw1
				loop
					if not (not ({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__swt_j_o_g_l_processor), {JSEL}.z_jm__is_holder_created_0, {ARRAY [detachable ANY]} <<>>)))) then
						jw1 := False
					else
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (0), jf.l.item (2)>>)
						jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 20)
					end
				end
				jv := {JR}.send ({E_JC_FEATURE_RESOURCE_INITIALIZATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__first_time)) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__first_time, False)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__swt_j_o_g_l_processor), {JSEL}.z_jm__on_surface_changed_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), jf.l.item (2), jf.l.item (4)>>)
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

	i_jm__on_game_initialized_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({STRING_32} "onGameInitialized", 2)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
			i_jm__on_game_initialized_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

