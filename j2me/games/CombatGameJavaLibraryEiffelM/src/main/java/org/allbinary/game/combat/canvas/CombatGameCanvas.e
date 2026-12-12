-- Generated Code Do Not Modify

--@class E_JC_COMBAT_GAME_CANVAS JcCombatGameCanvas class
--@sel z_jinit___jc_combat_game_canvas_5
--@sel z_jm___combat_game_canvas__init_0
--@sel z_jm__init_app_1
--@sel z_jm__init_configurable_portion_1
--@sel z_jm__process_playing_game_0
--@sel z_jm__cleanup_game_0
--@sel z_jm__cleanup_manager_0
class
	E_JC_COMBAT_GAME_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCombatGameCanvas", {STRING_32} "org.allbinary.game.combat.canvas", {STRING_32} "class", create {E_JC_COMBAT_GAME_CANVAS})
			Result.set_super ({E_JC_ALL_BINARY_GAME_CANVAS}.jdesc)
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

	x_basic_layer_processor: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_combat_game_canvas_5, {JSEL}.z_jm___combat_game_canvas__init_0, {JSEL}.z_jm__init_app_1, {JSEL}.z_jm__init_configurable_portion_1, 
				{JSEL}.z_jm__process_playing_game_0, {JSEL}.z_jm__cleanup_game_0, {JSEL}.z_jm__cleanup_manager_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_combat_game_canvas_5 then
				Result := i_jinit___jc_combat_game_canvas_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm___combat_game_canvas__init_0 then
				Result := i_jm___combat_game_canvas__init_0 (this)
			when {JSEL}.z_jm__init_app_1 then
				Result := i_jm__init_app_1 (this, a [0])
			when {JSEL}.z_jm__init_configurable_portion_1 then
				Result := i_jm__init_configurable_portion_1 (this, a [0])
			when {JSEL}.z_jm__process_playing_game_0 then
				Result := i_jm__process_playing_game_0 (this)
			when {JSEL}.z_jm__cleanup_game_0 then
				Result := i_jm__cleanup_game_0 (this)
			when {JSEL}.z_jm__cleanup_manager_0 then
				Result := i_jm__cleanup_manager_0 (this)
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
				jv := {E_JC_ALL_BINARY_GAME_CANVAS}.s_jclinit_0
				jv := {JR}.sput (jsv, x_basic_layer_processor, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__game_layer_manager: detachable ANY
			v_l__high_scores_factory_interface: detachable ANY
			v_l__game_initialization_interface_factory_interface: detachable ANY
			v_l__buffered: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__game_layer_manager := a2
			v_l__high_scores_factory_interface := a3
			v_l__game_initialization_interface_factory_interface := a4
			v_l__buffered := a5
			jv := s_jclinit_0
			t1 := v_l__cmd_listener
			t2 := v_l__game_layer_manager
			t3 := v_l__high_scores_factory_interface
			t4 := v_l__game_initialization_interface_factory_interface
			t5 := v_l__buffered
			jv := {E_JC_COMBAT_GAME_CANVAS}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_COMBAT_GAME_CANVAS}.jdesc, False)
			jv := {E_JC_COMBAT_GAME_CANVAS}.i_jinit___jc_combat_game_canvas_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_combat_game_canvas_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__game_layer_manager: detachable ANY
			v_l__high_scores_factory_interface: detachable ANY
			v_l__game_initialization_interface_factory_interface: detachable ANY
			v_l__buffered: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__game_layer_manager := a2
			v_l__high_scores_factory_interface := a3
			v_l__game_initialization_interface_factory_interface := a4
			v_l__buffered := a5
			jv := {E_JC_ALL_BINARY_GAME_CANVAS}.i_jinit___jc_all_binary_game_canvas_5 (this, v_l__cmd_listener, v_l__game_layer_manager, v_l__high_scores_factory_interface, v_l__game_initialization_interface_factory_interface, v_l__buffered)
		ensure
			class
		end

	i_jm___combat_game_canvas__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_DESTROY_EVENT_CIRCULAR_STATIC_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Destroy Events">>)
		ensure
			class
		end

	i_jm__init_app_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {JR}.send (this, {JSEL}.z_jm___combat_game_canvas__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_GAME_CANVAS}.jdesc, {JSEL}.z_jm__init_app_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
		ensure
			class
		end

	i_jm__init_configurable_portion_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__portion: detachable ANY
			v_l__features: detachable ANY
			v_l__game_feature_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__portion := a1
			jv := {E_JC_DESTROYED_LAYER_PROCESSOR}.s_jm__init_0
			jv := {JR}.send ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<v_l__portion, {STRING_32} "Basic Processors">>)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__game_feature_factory := {E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0
			if ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_feature_factory, {JFLD}.q_f___d_r_o_p_p_e_d___i_t_e_m_s)>>)) and then {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_feature_factory, {JFLD}.q_f___d_r_o_p_p_e_d___i_t_e_m_s___f_r_o_m___d_e_a_t_h)>>))) then
				jv := {JR}.sput (jsv, x_basic_layer_processor, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void))
				jv := {JR}.aset (jsv.item (x_basic_layer_processor), {INTEGER_64} 0, {E_JC_DESTROYED_LAYER_PROCESSOR}.s_jm__get_instance_0)
				jv := {JR}.aset (jsv.item (x_basic_layer_processor), {INTEGER_64} 1, {E_JC_DROP_LAYER_PROCESSOR}.s_jm__get_instance_0)
			else
				jv := {JR}.sput (jsv, x_basic_layer_processor, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void))
				jv := {JR}.aset (jsv.item (x_basic_layer_processor), {INTEGER_64} 0, {E_JC_DESTROYED_LAYER_PROCESSOR}.s_jm__get_instance_0)
			end
		ensure
			class
		end

	i_jm__process_playing_game_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_GAME_CANVAS}.jdesc, {JSEL}.z_jm__process_playing_game_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.alen (jsv.item (x_basic_layer_processor))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget (jsv.item (x_basic_layer_processor), v_l__index), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__game_layer_manager)>>)
				end
			end
		ensure
			class
		end

	i_jm__cleanup_game_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_GAME_CANVAS}.jdesc, {JSEL}.z_jm__cleanup_game_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.alen (jsv.item (x_basic_layer_processor))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.send ({JR}.aget (jsv.item (x_basic_layer_processor), v_l__index), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
			jv := {JR}.send ({E_JC_GROUP_LAYER_MANAGER_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_GROUP_LAYER_MANAGER_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_DESTROYED_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__cleanup_manager_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__cleanup_manager_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_layer_manager), {JSEL}.z_jm__cleanup_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

