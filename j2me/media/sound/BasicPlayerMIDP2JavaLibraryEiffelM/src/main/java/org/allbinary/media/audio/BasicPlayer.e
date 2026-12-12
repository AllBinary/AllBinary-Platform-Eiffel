-- Generated Code Do Not Modify

--@class E_JC_BASIC_PLAYER JcBasicPlayer class
--@sel z_jinit___jc_basic_player_0
--@sel z_jm__get_content_type_0
--@sel z_jm__get_control_1
--@sel z_jm__get_controls_0
--@sel z_jm__close_0
--@sel z_jm__add_player_listener_1
--@sel z_jm__remove_player_listener_1
--@sel z_jm__get_state_0
--@sel z_jm__set_state_1
--@sel z_jm__get_duration_0
--@sel z_jm__get_media_time_0
--@sel z_jm__get_time_base_0
--@sel z_jm__set_time_base_1
--@sel z_jm__deallocate_0
--@sel z_jm__prefetch_0
--@sel z_jm__realize_0
--@sel z_jm__set_loop_count_1
--@sel z_jm__get_loop_count_0
--@sel z_jm__set_media_time_1
--@sel z_jm__start_0
--@sel z_jm__stop_0
--@sel z_jm__set_volume_2
--@fld q_f__listeners_list
--@fld q_f__time_base
--@fld q_f__state_p
--@fld q_f__loop_count_p
class
	E_JC_BASIC_PLAYER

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
			create Result.make ({STRING_32} "JcBasicPlayer", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_BASIC_PLAYER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPlayer")
			Result.add_interface_name ({STRING_32} "JcTimeBaseInterface")
			Result.add_interface_name ({STRING_32} "JcControllable2")
			Result.add_slot ({JFLD}.q_f__listeners_list, Void)
			Result.add_slot ({JFLD}.q_f__time_base, Void)
			Result.add_slot ({JFLD}.q_f__state_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__loop_count_p, {INTEGER_64} 0)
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

	x__c_o_n_t_r_o_l___t_y_p_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_player_0, {JSEL}.z_jm__get_content_type_0, {JSEL}.z_jm__get_control_1, {JSEL}.z_jm__get_controls_0, 
				{JSEL}.z_jm__close_0, {JSEL}.z_jm__add_player_listener_1, {JSEL}.z_jm__remove_player_listener_1, {JSEL}.z_jm__get_state_0, 
				{JSEL}.z_jm__set_state_1, {JSEL}.z_jm__get_duration_0, {JSEL}.z_jm__get_media_time_0, {JSEL}.z_jm__get_time_base_0, 
				{JSEL}.z_jm__set_time_base_1, {JSEL}.z_jm__deallocate_0, {JSEL}.z_jm__prefetch_0, {JSEL}.z_jm__realize_0, 
				{JSEL}.z_jm__set_loop_count_1, {JSEL}.z_jm__get_loop_count_0, {JSEL}.z_jm__set_media_time_1, {JSEL}.z_jm__start_0, 
				{JSEL}.z_jm__stop_0, {JSEL}.z_jm__set_volume_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_player_0 then
				Result := i_jinit___jc_basic_player_0 (this)
			when {JSEL}.z_jm__get_content_type_0 then
				Result := i_jm__get_content_type_0 (this)
			when {JSEL}.z_jm__get_control_1 then
				Result := i_jm__get_control_1 (this, a [0])
			when {JSEL}.z_jm__get_controls_0 then
				Result := i_jm__get_controls_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__add_player_listener_1 then
				Result := i_jm__add_player_listener_1 (this, a [0])
			when {JSEL}.z_jm__remove_player_listener_1 then
				Result := i_jm__remove_player_listener_1 (this, a [0])
			when {JSEL}.z_jm__get_state_0 then
				Result := i_jm__get_state_0 (this)
			when {JSEL}.z_jm__set_state_1 then
				Result := i_jm__set_state_1 (this, a [0])
			when {JSEL}.z_jm__get_duration_0 then
				Result := i_jm__get_duration_0 (this)
			when {JSEL}.z_jm__get_media_time_0 then
				Result := i_jm__get_media_time_0 (this)
			when {JSEL}.z_jm__get_time_base_0 then
				Result := i_jm__get_time_base_0 (this)
			when {JSEL}.z_jm__set_time_base_1 then
				Result := i_jm__set_time_base_1 (this, a [0])
			when {JSEL}.z_jm__deallocate_0 then
				Result := i_jm__deallocate_0 (this)
			when {JSEL}.z_jm__prefetch_0 then
				Result := i_jm__prefetch_0 (this)
			when {JSEL}.z_jm__realize_0 then
				Result := i_jm__realize_0 (this)
			when {JSEL}.z_jm__set_loop_count_1 then
				Result := i_jm__set_loop_count_1 (this, a [0])
			when {JSEL}.z_jm__get_loop_count_0 then
				Result := i_jm__get_loop_count_0 (this)
			when {JSEL}.z_jm__set_media_time_1 then
				Result := i_jm__set_media_time_1 (this, a [0])
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			when {JSEL}.z_jm__set_volume_2 then
				Result := i_jm__set_volume_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x__c_o_n_t_r_o_l___t_y_p_e, {STRING_32} "ToneControl")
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
			jv := {E_JC_BASIC_PLAYER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_PLAYER}.jdesc, False)
			jv := {E_JC_BASIC_PLAYER}.i_jinit___jc_basic_player_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_player_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__listeners_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_loop_count_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_state_1, {ARRAY [detachable ANY]} <<{E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__u_n_r_e_a_l_i_z_e_d)>>)
		ensure
			class
		end

	i_jm__get_content_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__get_control_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__control_type: detachable ANY
		do
			v_l__control_type := a1
			Result := {E_JC_NULL_CONTROL}.s_jnew_0
		ensure
			class
		end

	i_jm__get_controls_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__add_player_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__player_listener := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__listeners_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__player_listener>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__listeners_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__player_listener>>)
			end
		ensure
			class
		end

	i_jm__remove_player_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__player_listener := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__listeners_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__player_listener>>)
		ensure
			class
		end

	i_jm__get_state_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__state_p)
		ensure
			class
		end

	i_jm__set_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__state: detachable ANY
			jv: detachable ANY
		do
			v_l__state := a1
			jv := {JR}.setf (this, {JFLD}.q_f__state_p, v_l__state)
		ensure
			class
		end

	i_jm__get_duration_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_media_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_time_base_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_base)
		ensure
			class
		end

	i_jm__set_time_base_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_base: detachable ANY
			jv: detachable ANY
		do
			v_l__time_base := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time_base, v_l__time_base)
		ensure
			class
		end

	i_jm__deallocate_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__prefetch_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__realize_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_loop_count_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__count: detachable ANY
			jv: detachable ANY
		do
			v_l__count := a1
			jv := {JR}.setf (this, {JFLD}.q_f__loop_count_p, v_l__count)
		ensure
			class
		end

	i_jm__get_loop_count_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__loop_count_p)
		ensure
			class
		end

	i_jm__set_media_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__now: detachable ANY
		do
			v_l__now := a1
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_state_1, {ARRAY [detachable ANY]} <<{E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__s_t_a_r_t_e_d)>>)
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_state_1, {ARRAY [detachable ANY]} <<{E_JC_PLAYER}.jss.item ({E_JC_PLAYER}.x__p_r_e_f_e_t_c_h_e_d)>>)
		ensure
			class
		end

	i_jm__set_volume_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__left_volume: detachable ANY
			v_l__right_volume: detachable ANY
		do
			v_l__left_volume := a1
			v_l__right_volume := a2
		ensure
			class
		end

end

