-- Generated Code Do Not Modify

--@class E_JC_PLAYER_COMPOSITE JcPlayerComposite class
--@sel z_jinit___jc_player_composite_2
--@sel z_jm__add_player_listener_1
--@sel z_jm__remove_player_listener_1
--@sel z_jm__close_0
--@sel z_jm__deallocate_0
--@sel z_jm__get_content_type_0
--@sel z_jm__get_duration_0
--@sel z_jm__get_media_time_0
--@sel z_jm__get_time_base_0
--@sel z_jm__set_time_base_1
--@sel z_jm__prefetch_0
--@sel z_jm__realize_0
--@sel z_jm__get_state_0
--@sel z_jm__set_loop_count_1
--@sel z_jm__set_media_time_1
--@sel z_jm__start_0
--@sel z_jm__stop_0
--@sel z_jm__get_control_1
--@sel z_jm__get_controls_0
--@sel z_jm__set_volume_2
--@sel z_jm__get_player_p_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__player
--@fld q_f__time_elapsed_helper
--@fld q_f__game_tick_time_delay_helper
class
	E_JC_PLAYER_COMPOSITE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPlayerComposite", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_PLAYER_COMPOSITE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcControllable")
			Result.add_interface_name ({STRING_32} "JcPlayer")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__player, Void)
			Result.add_slot ({JFLD}.q_f__time_elapsed_helper, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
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
			when {JSEL}.z_jinit___jc_player_composite_2, {JSEL}.z_jm__add_player_listener_1, {JSEL}.z_jm__remove_player_listener_1, {JSEL}.z_jm__close_0, 
				{JSEL}.z_jm__deallocate_0, {JSEL}.z_jm__get_content_type_0, {JSEL}.z_jm__get_duration_0, {JSEL}.z_jm__get_media_time_0, 
				{JSEL}.z_jm__get_time_base_0, {JSEL}.z_jm__set_time_base_1, {JSEL}.z_jm__prefetch_0, {JSEL}.z_jm__realize_0, 
				{JSEL}.z_jm__get_state_0, {JSEL}.z_jm__set_loop_count_1, {JSEL}.z_jm__set_media_time_1, {JSEL}.z_jm__start_0, 
				{JSEL}.z_jm__stop_0, {JSEL}.z_jm__get_control_1, {JSEL}.z_jm__get_controls_0, {JSEL}.z_jm__set_volume_2, 
				{JSEL}.z_jm__get_player_p_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_player_composite_2 then
				Result := i_jinit___jc_player_composite_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_player_listener_1 then
				Result := i_jm__add_player_listener_1 (this, a [0])
			when {JSEL}.z_jm__remove_player_listener_1 then
				Result := i_jm__remove_player_listener_1 (this, a [0])
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__deallocate_0 then
				Result := i_jm__deallocate_0 (this)
			when {JSEL}.z_jm__get_content_type_0 then
				Result := i_jm__get_content_type_0 (this)
			when {JSEL}.z_jm__get_duration_0 then
				Result := i_jm__get_duration_0 (this)
			when {JSEL}.z_jm__get_media_time_0 then
				Result := i_jm__get_media_time_0 (this)
			when {JSEL}.z_jm__get_time_base_0 then
				Result := i_jm__get_time_base_0 (this)
			when {JSEL}.z_jm__set_time_base_1 then
				Result := i_jm__set_time_base_1 (this, a [0])
			when {JSEL}.z_jm__prefetch_0 then
				Result := i_jm__prefetch_0 (this)
			when {JSEL}.z_jm__realize_0 then
				Result := i_jm__realize_0 (this)
			when {JSEL}.z_jm__get_state_0 then
				Result := i_jm__get_state_0 (this)
			when {JSEL}.z_jm__set_loop_count_1 then
				Result := i_jm__set_loop_count_1 (this, a [0])
			when {JSEL}.z_jm__set_media_time_1 then
				Result := i_jm__set_media_time_1 (this, a [0])
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			when {JSEL}.z_jm__get_control_1 then
				Result := i_jm__get_control_1 (this, a [0])
			when {JSEL}.z_jm__get_controls_0 then
				Result := i_jm__get_controls_0 (this)
			when {JSEL}.z_jm__set_volume_2 then
				Result := i_jm__set_volume_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_player_p_0 then
				Result := i_jm__get_player_p_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__player: detachable ANY
			v_l__repeat_time: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__player := a1
			v_l__repeat_time := a2
			jv := s_jclinit_0
			t1 := v_l__player
			t2 := v_l__repeat_time
			jv := {E_JC_PLAYER_COMPOSITE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PLAYER_COMPOSITE}.jdesc, False)
			jv := {E_JC_PLAYER_COMPOSITE}.i_jinit___jc_player_composite_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_player_composite_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__player: detachable ANY
			v_l__repeat_time: detachable ANY
			jv: detachable ANY
		do
			v_l__player := a1
			v_l__repeat_time := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_elapsed_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__player, v_l__player)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__time_elapsed_helper), {JFLD}.q_f__delay, v_l__repeat_time)
		ensure
			class
		end

	i_jm__add_player_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__player_listener := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__add_player_listener_1, {ARRAY [detachable ANY]} <<v_l__player_listener>>)
		ensure
			class
		end

	i_jm__remove_player_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__player_listener := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__remove_player_listener_1, {ARRAY [detachable ANY]} <<v_l__player_listener>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__deallocate_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__deallocate_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_content_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__get_content_type_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_duration_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__get_duration_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_media_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__get_media_time_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_time_base_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__get_time_base_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_time_base_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_base: detachable ANY
			jv: detachable ANY
		do
			v_l__time_base := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__set_time_base_1, {ARRAY [detachable ANY]} <<v_l__time_base>>)
		ensure
			class
		end

	i_jm__prefetch_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__player), {JSEL}.z_jm__prefetch_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "prefetch", jf.l.item (1)>>)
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

	i_jm__prefetch_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__prefetch_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__realize_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__player), {JSEL}.z_jm__realize_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "realize", jf.l.item (1)>>)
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

	i_jm__realize_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__realize_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_state_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_loop_count_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__count: detachable ANY
			jv: detachable ANY
		do
			v_l__count := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__set_loop_count_1, {ARRAY [detachable ANY]} <<v_l__count>>)
		ensure
			class
		end

	i_jm__set_media_time_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__player), {JSEL}.z_jm__set_media_time_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "setMediaTime", jf.l.item (2)>>)
					jf.res := {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'l')
					jf.st := 1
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

	i_jm__set_media_time_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__set_media_time_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__start_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__time_elapsed_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__player), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___m_e_t_h_o_d___n_a_m_e), jf.l.item (1)>>)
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

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__start_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__stop_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__player), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "stop", jf.l.item (1)>>)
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

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__stop_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_control_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__control_type: detachable ANY
		do
			v_l__control_type := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player), {JSEL}.z_jm__get_control_1, {ARRAY [detachable ANY]} <<v_l__control_type>>)
		ensure
			class
		end

	i_jm__get_controls_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_volume_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__left_volume: detachable ANY
			v_l__right_volume: detachable ANY
			v_l__controllable2: detachable ANY
			jv: detachable ANY
		do
			v_l__left_volume := a1
			v_l__right_volume := a2
			v_l__controllable2 := {JR}.getf (this, {JFLD}.q_f__player)
			jv := {JR}.send (v_l__controllable2, {JSEL}.z_jm__set_volume_2, {ARRAY [detachable ANY]} <<v_l__left_volume, v_l__right_volume>>)
		ensure
			class
		end

	i_jm__get_player_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__player)
		ensure
			class
		end

end

