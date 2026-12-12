-- Generated Code Do Not Modify

--@class E_JC_MEDIA_PLAYER_UTIL JcMediaPlayerUtil class
--@sel z_jinit___jc_media_player_util_0
--@sel z_jm__wait_for_media_player_1
--@fld q_f__log_util
class
	E_JC_MEDIA_PLAYER_UTIL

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
			create Result.make ({STRING_32} "JcMediaPlayerUtil", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_MEDIA_PLAYER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_media_player_util_0, {JSEL}.z_jm__wait_for_media_player_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_media_player_util_0 then
				Result := i_jinit___jc_media_player_util_0 (this)
			when {JSEL}.z_jm__wait_for_media_player_1 then
				Result := i_jm__wait_for_media_player_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MEDIA_PLAYER_UTIL}.s_jnew_0)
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
			jv := {E_JC_MEDIA_PLAYER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MEDIA_PLAYER_UTIL}.jdesc, False)
			jv := {E_JC_MEDIA_PLAYER_UTIL}.i_jinit___jc_media_player_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_media_player_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__wait_for_media_player_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__media_player: detachable ANY
			v_l___m_e_s_s_a_g_e: detachable ANY
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__media_player := a1
			v_l___m_e_s_s_a_g_e := {STRING_32} "Not Stopped Waiting"
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "wait"
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not (({JR}.tb ({JR}.send (v_l__media_player, {JSEL}.z_jm__is_playing_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.lt (v_l__index, {INTEGER_64} 50))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l___m_e_s_s_a_g_e, this, v_l___m_e_t_h_o_d___n_a_m_e>>)
					jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 100)
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
				end
			end
		ensure
			class
		end

end

