-- Generated Code Do Not Modify

--@class E_JC_GAME_AD_STATE_BASE JcGameAdStateBase class
--@sel z_jinit___jc_game_ad_state_base_1
--@sel z_jm__init_view_array_1
--@sel z_jm__on_start_1
--@sel z_jm__init_0
--@sel z_jm__is_showing_at_location_1
--@sel z_jm__is_showing_at_0
--@sel z_jm__show_0
--@sel z_jm__hide_0
--@sel z_jm__on_event_1
--@sel z_jm__process_ad_state_2
--@sel z_jm__process_page_ad_state_0
--@sel z_jm__playing_ad_state_0
--@sel z_jm__playing_ad_state_w_h_2
--@sel z_jm__not_playing_ad_state_0
--@sel z_jm__set_game_is_ready_1
--@sel z_jm__is_game_is_ready_0
--@sel z_jm__get_advertisements_0
--@sel z_jm__get_ad_configuration_0
--@sel z_jm__is_okay_to_show_page_ad_0
--@sel z_jm__set_okay_to_show_ads_1
--@sel z_jm__is_okay_to_show_ads_0
--@sel z_jm__is_enabled_0
--@fld q_f__ad_configuration_p
--@fld q_f__advertisements_p
--@fld q_f__okay_to_show_ads_p
class
	E_JC_GAME_AD_STATE_BASE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameAdStateBase", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "class", create {E_JC_GAME_AD_STATE_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__ad_configuration_p, Void)
			Result.add_slot ({JFLD}.q_f__advertisements_p, Void)
			Result.add_slot ({JFLD}.q_f__okay_to_show_ads_p, False)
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
			when {JSEL}.z_jinit___jc_game_ad_state_base_1, {JSEL}.z_jm__init_view_array_1, {JSEL}.z_jm__on_start_1, {JSEL}.z_jm__init_0, 
				{JSEL}.z_jm__is_showing_at_location_1, {JSEL}.z_jm__is_showing_at_0, {JSEL}.z_jm__show_0, {JSEL}.z_jm__hide_0, 
				{JSEL}.z_jm__on_event_1, {JSEL}.z_jm__process_ad_state_2, {JSEL}.z_jm__process_page_ad_state_0, {JSEL}.z_jm__playing_ad_state_0, 
				{JSEL}.z_jm__playing_ad_state_w_h_2, {JSEL}.z_jm__not_playing_ad_state_0, {JSEL}.z_jm__set_game_is_ready_1, {JSEL}.z_jm__is_game_is_ready_0, 
				{JSEL}.z_jm__get_advertisements_0, {JSEL}.z_jm__get_ad_configuration_0, {JSEL}.z_jm__is_okay_to_show_page_ad_0, {JSEL}.z_jm__set_okay_to_show_ads_1, 
				{JSEL}.z_jm__is_okay_to_show_ads_0, {JSEL}.z_jm__is_enabled_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_ad_state_base_1 then
				Result := i_jinit___jc_game_ad_state_base_1 (this, a [0])
			when {JSEL}.z_jm__init_view_array_1 then
				Result := i_jm__init_view_array_1 (this, a [0])
			when {JSEL}.z_jm__on_start_1 then
				Result := i_jm__on_start_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__is_showing_at_location_1 then
				Result := i_jm__is_showing_at_location_1 (this, a [0])
			when {JSEL}.z_jm__is_showing_at_0 then
				Result := i_jm__is_showing_at_0 (this)
			when {JSEL}.z_jm__show_0 then
				Result := i_jm__show_0 (this)
			when {JSEL}.z_jm__hide_0 then
				Result := i_jm__hide_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__process_ad_state_2 then
				Result := i_jm__process_ad_state_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_page_ad_state_0 then
				Result := i_jm__process_page_ad_state_0 (this)
			when {JSEL}.z_jm__playing_ad_state_0 then
				Result := i_jm__playing_ad_state_0 (this)
			when {JSEL}.z_jm__playing_ad_state_w_h_2 then
				Result := i_jm__playing_ad_state_w_h_2 (this, a [0], a [1])
			when {JSEL}.z_jm__not_playing_ad_state_0 then
				Result := i_jm__not_playing_ad_state_0 (this)
			when {JSEL}.z_jm__set_game_is_ready_1 then
				Result := i_jm__set_game_is_ready_1 (this, a [0])
			when {JSEL}.z_jm__is_game_is_ready_0 then
				Result := i_jm__is_game_is_ready_0 (this)
			when {JSEL}.z_jm__get_advertisements_0 then
				Result := i_jm__get_advertisements_0 (this)
			when {JSEL}.z_jm__get_ad_configuration_0 then
				Result := i_jm__get_ad_configuration_0 (this)
			when {JSEL}.z_jm__is_okay_to_show_page_ad_0 then
				Result := i_jm__is_okay_to_show_page_ad_0 (this)
			when {JSEL}.z_jm__set_okay_to_show_ads_1 then
				Result := i_jm__set_okay_to_show_ads_1 (this, a [0])
			when {JSEL}.z_jm__is_okay_to_show_ads_0 then
				Result := i_jm__is_okay_to_show_ads_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__ad_configuration: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__ad_configuration := a1
			jv := s_jclinit_0
			t1 := v_l__ad_configuration
			jv := {E_JC_GAME_AD_STATE_BASE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_AD_STATE_BASE}.jdesc, False)
			jv := {E_JC_GAME_AD_STATE_BASE}.i_jinit___jc_game_ad_state_base_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_ad_state_base_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ad_configuration: detachable ANY
			jv: detachable ANY
		do
			v_l__ad_configuration := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__advertisements_p, {E_JC_ADVERTISEMENTS}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ad_configuration_p, v_l__ad_configuration)
		ensure
			class
		end

	i_jm__init_view_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view_array: detachable ANY
		do
			v_l__view_array := a1
		ensure
			class
		end

	i_jm__on_start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_showing_at_location_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
		do
			v_l__location := a1
			Result := False
		ensure
			class
		end

	i_jm__is_showing_at_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__show_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__hide_0 (this: detachable ANY): detachable ANY
		do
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

	i_jm__process_ad_state_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_state: detachable ANY
			v_l__game_type: detachable ANY
		do
			v_l__game_state := a1
			v_l__game_type := a2
		ensure
			class
		end

	i_jm__process_page_ad_state_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__playing_ad_state_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__playing_ad_state_w_h_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
		ensure
			class
		end

	i_jm__not_playing_ad_state_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_game_is_ready_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_is_ready: detachable ANY
		do
			v_l__game_is_ready := a1
		ensure
			class
		end

	i_jm__is_game_is_ready_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_advertisements_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__advertisements_p)
		ensure
			class
		end

	i_jm__get_ad_configuration_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ad_configuration_p)
		ensure
			class
		end

	i_jm__is_okay_to_show_page_ad_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__set_okay_to_show_ads_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__okay_to_show_ads: detachable ANY
			jv: detachable ANY
		do
			v_l__okay_to_show_ads := a1
			jv := {JR}.setf (this, {JFLD}.q_f__okay_to_show_ads_p, v_l__okay_to_show_ads)
		ensure
			class
		end

	i_jm__is_okay_to_show_ads_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__okay_to_show_ads_p)
		ensure
			class
		end

	i_jm__is_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

end

