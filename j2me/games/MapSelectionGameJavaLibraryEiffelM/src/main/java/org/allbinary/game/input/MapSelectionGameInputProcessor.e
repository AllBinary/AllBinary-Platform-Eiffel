-- Generated Code Do Not Modify

--@class E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR JcMapSelectionGameInputProcessor class
--@sel z_jinit___jc_map_selection_game_input_processor_4
--@sel z_jm__process_0
--@sel z_jm__on_input_1
--@sel z_jm__process_input_1
--@sel z_jm__init_input_processors_0
--@sel z_jm__get_name_0
--@sel z_jm__get_player_game_input_0
--@fld q_f__log_util
--@fld q_f__game_canvas
--@fld q_f__race_track_geographic_map_interface_factory_interface
--@fld q_f__pre_game_selector_paintable
--@fld q_f__input_time_helper
--@fld q_f__player_game_input
--@fld q_f__locked_index
--@fld q_f__ab_runnable
class
	E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMapSelectionGameInputProcessor", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameInputProcessorInterface")
			Result.add_interface_name ({STRING_32} "JcPlayerGameInputCompositeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__race_track_geographic_map_interface_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__pre_game_selector_paintable, Void)
			Result.add_slot ({JFLD}.q_f__input_time_helper, Void)
			Result.add_slot ({JFLD}.q_f__player_game_input, Void)
			Result.add_slot ({JFLD}.q_f__locked_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__ab_runnable, Void)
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
			when {JSEL}.z_jinit___jc_map_selection_game_input_processor_4, {JSEL}.z_jm__process_0, {JSEL}.z_jm__on_input_1, {JSEL}.z_jm__process_input_1, 
				{JSEL}.z_jm__init_input_processors_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_player_game_input_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_map_selection_game_input_processor_4 then
				Result := i_jinit___jc_map_selection_game_input_processor_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__on_input_1 then
				Result := i_jm__on_input_1 (this, a [0])
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_player_game_input_0 then
				Result := i_jm__get_player_game_input_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			v_l__race_track_geographic_map_interface_factory_interface: detachable ANY
			v_l__map_selector_paintable: detachable ANY
			v_l__locked_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__game_canvas := a1
			v_l__race_track_geographic_map_interface_factory_interface := a2
			v_l__map_selector_paintable := a3
			v_l__locked_index := a4
			jv := s_jclinit_0
			t1 := v_l__game_canvas
			t2 := v_l__race_track_geographic_map_interface_factory_interface
			t3 := v_l__map_selector_paintable
			t4 := v_l__locked_index
			jv := {E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR}.i_jinit___jc_map_selection_game_input_processor_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_map_selection_game_input_processor_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			v_l__race_track_geographic_map_interface_factory_interface: detachable ANY
			v_l__map_selector_paintable: detachable ANY
			v_l__locked_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__game_canvas := a1
			v_l__race_track_geographic_map_interface_factory_interface := a2
			v_l__map_selector_paintable := a3
			v_l__locked_index := a4
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 650))
			jv := {JR}.set_outer (this)
			t1 := {E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR___MAP_SELECTION_RUNNABLE}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_runnable, t1)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, v_l__game_canvas)
			jv := {JR}.setf (this, {JFLD}.q_f__race_track_geographic_map_interface_factory_interface, v_l__race_track_geographic_map_interface_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__pre_game_selector_paintable, v_l__map_selector_paintable)
			jv := {JR}.setf (this, {JFLD}.q_f__player_game_input, {E_JC_GAME_INPUT_PROCESSOR_COMPOSITE}.s_jnew_2 ({STRING_32} "Map Selection", this))
			jv := {JR}.setf (this, {JFLD}.q_f__locked_index, v_l__locked_index)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_player_game_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__on_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			v_l__key: detachable ANY
			v_l__selected_index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__list := a1
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__key := {E_JC_GAME_KEY_EVENT_UTIL}.s_jm__get_key_1 (v_l__any_type)
					if ((({JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t))) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p))) or else {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n))) then
						if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_time_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_SOUND}.s_jm__get_instance_0>>)
							jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_game_selector_paintable), {JSEL}.z_jm__get_pre_game_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__process_input_key_1, {ARRAY [detachable ANY]} <<v_l__key>>)
							jst := 2
							jlab := 1
						end
					else
						if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0)) then
							v_l__selected_index := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_game_selector_paintable), {JSEL}.z_jm__get_pre_game_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)
							if ({JR}.lt (v_l__selected_index, {JR}.getf (this, {JFLD}.q_f__locked_index)) or else not ({JR}.tb ({JR}.send ({E_JC_LOCKED_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_locked_0, {ARRAY [detachable ANY]} <<>>)))) then
								if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_runnable), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_runnable), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
									jv := {JR}.send ({E_JC_THREAD_OBJECT_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__process_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ab_runnable)>>)
								end
								jst := 2
								jlab := 1
							else
								jv := {JR}.send ({E_JC_LOCKED_FEATURE_NOTIFICATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__fire_0, {ARRAY [detachable ANY]} <<>>)
							end
						end
					end
					if jst = 0 then
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
		do
			v_l__layer_manager := a1
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_player_game_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__player_game_input)
		ensure
			class
		end

end

--@class E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR___MAP_SELECTION_RUNNABLE JcMapSelectionGameInputProcessor_MapSelectionRunnable class
--@sel z_jinit___jc_map_selection_game_input_processor___map_selection_runnable_1
--@sel z_jm__run_0
--@fld q_f__input_processor
class
	E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR___MAP_SELECTION_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMapSelectionGameInputProcessor_MapSelectionRunnable", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR___MAP_SELECTION_RUNNABLE})
			Result.set_super ({E_JC_A_B_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__input_processor, Void)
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
			when {JSEL}.z_jinit___jc_map_selection_game_input_processor___map_selection_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_map_selection_game_input_processor___map_selection_runnable_1 then
				Result := i_jinit___jc_map_selection_game_input_processor___map_selection_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
				jv := {E_JC_A_B_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_processor: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_processor := a1
			jv := s_jclinit_0
			t1 := v_l__input_processor
			jv := {E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR___MAP_SELECTION_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR___MAP_SELECTION_RUNNABLE}.jdesc, True)
			jv := {E_JC_MAP_SELECTION_GAME_INPUT_PROCESSOR___MAP_SELECTION_RUNNABLE}.i_jinit___jc_map_selection_game_input_processor___map_selection_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_map_selection_game_input_processor___map_selection_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_processor: detachable ANY
			jv: detachable ANY
		do
			v_l__input_processor := a1
			jv := {E_JC_A_B_RUNNABLE}.i_jinit___jc_a_b_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__input_processor, v_l__input_processor)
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
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send ({E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_SOUND}.s_jm__get_instance_0>>)
				jf.l.put ({JR}.op_add_i ({JR}.send ({JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor), {JFLD}.q_f__pre_game_selector_paintable), {JSEL}.z_jm__get_pre_game_selection_form_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), 1)
				jf.l.put ({JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor), {JFLD}.q_f__race_track_geographic_map_interface_factory_interface), {JSEL}.z_jm__get_first_wave_with_track_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				jv := {JR}.send ({JR}.send ({JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor), {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_current_level_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor), {JFLD}.q_f__game_canvas), {JSEL}.z_jm__build_game_init_1, {ARRAY [detachable ANY]} <<False>>)
				jv := {JR}.send ({E_JC_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor), {JSEL}.z_jm__get_player_game_input_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___r_u_n), jf.l.item (3)>>)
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
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

