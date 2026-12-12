-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_MEDIA_MANAGER JcAllBinaryMediaManager class
--@sel z_jinit___jc_all_binary_media_manager_0
class
	E_JC_ALL_BINARY_MEDIA_MANAGER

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
			create Result.make ({STRING_32} "JcAllBinaryMediaManager", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ALL_BINARY_MEDIA_MANAGER})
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

	x__t_h_i_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_media_manager_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_media_manager_0 then
				Result := i_jinit___jc_all_binary_media_manager_0 (this)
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
				jv := {JR}.sput (jsv, x__t_h_i_s, {STRING_32} "AllBinaryMediaManagerNoMediaMIDP1")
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
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_MEDIA_MANAGER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.i_jinit___jc_all_binary_media_manager_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_media_manager_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__is_muted_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := False
		ensure
			class
		end

	s_jm__set_muted_1 (a1: detachable ANY): detachable ANY
		local
			v_l__a_muted: detachable ANY
			jv: detachable ANY
		do
			v_l__a_muted := a1
			jv := s_jclinit_0
		ensure
			class
		end

	s_jm__update_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := True
		ensure
			class
		end

	s_jm__init_1 (a1: detachable ANY): detachable ANY
		local
			v_l__sounds_factory_interface: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_string: detachable ANY
			jv: detachable ANY
		do
			v_l__sounds_factory_interface := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_string := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_string, {JFLD}.q_f___s_t_a_r_t), jsv.item (x__t_h_i_s), {JR}.getf (v_l__common_string, {JFLD}.q_f___i_n_i_t)>>)
			jv := {JR}.send ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Media Manager">>)
			jv := {JR}.send ({E_JC_SOUNDS}.s_jnew_1 (v_l__sounds_factory_interface), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__shutdown_1 (a1: detachable ANY): detachable ANY
		local
			v_l__sounds_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__sounds_factory_interface := a1
			jv := s_jclinit_0
			jv := {JR}.send ({E_JC_SOUNDS}.s_jnew_1 (v_l__sounds_factory_interface), {JSEL}.z_jm__stop_all_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_SOUNDS}.s_jnew_1 (v_l__sounds_factory_interface), {JSEL}.z_jm__close_all_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__create_player_from_input_stream_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__stream: detachable ANY
			v_l__type: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_string: detachable ANY
			jv: detachable ANY
		do
			v_l__stream := a1
			v_l__type := a2
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_string := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_string, {JFLD}.q_f___s_t_a_r_t), jsv.item (x__t_h_i_s), {STRING_32} "creatPlayer(InputStream)">>)
			Result := {E_JC_NO_PLAYER}.jss.item ({E_JC_NO_PLAYER}.x__n_o___p_l_a_y_e_r)
		ensure
			class
		end

	s_jm__create_player_1 (a1: detachable ANY): detachable ANY
		local
			v_l__locator: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_string: detachable ANY
			jv: detachable ANY
		do
			v_l__locator := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_string := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_string, {JFLD}.q_f___s_t_a_r_t), jsv.item (x__t_h_i_s), {STRING_32} "creatPlayer(locator)">>)
			Result := {E_JC_NO_PLAYER}.jss.item ({E_JC_NO_PLAYER}.x__n_o___p_l_a_y_e_r)
		ensure
			class
		end

	s_jm__play_tone_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__frequency: detachable ANY
			v_l__time: detachable ANY
			v_l__volume: detachable ANY
			jv: detachable ANY
		do
			v_l__frequency := a1
			v_l__time := a2
			v_l__volume := a3
			jv := s_jclinit_0
		ensure
			class
		end

	s_jm__get_supported_content_types_1 (a1: detachable ANY): detachable ANY
		local
			v_l__protocol: detachable ANY
			jv: detachable ANY
		do
			v_l__protocol := a1
			jv := s_jclinit_0
			Result := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_supported_protocols_1 (a1: detachable ANY): detachable ANY
		local
			v_l__content__type: detachable ANY
			jv: detachable ANY
		do
			v_l__content__type := a1
			jv := s_jclinit_0
			Result := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

