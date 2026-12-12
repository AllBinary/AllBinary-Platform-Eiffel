-- Generated Code Do Not Modify

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER JcAndroidMediaPlayerWrapperListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__android_media_player_wrapper
--@fld q_f__m_on_buffering_update_listener
--@fld q_f__m_on_prepared_listener
--@fld q_f__m_on_error_listener
--@fld q_f__m_on_completion_listener
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__android_media_player_wrapper, Void)
			Result.add_slot ({JFLD}.q_f__m_on_buffering_update_listener, Void)
			Result.add_slot ({JFLD}.q_f__m_on_prepared_listener, Void)
			Result.add_slot ({JFLD}.q_f__m_on_error_listener, Void)
			Result.add_slot ({JFLD}.q_f__m_on_completion_listener, Void)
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener_1 then
				Result := i_jinit___jc_android_media_player_wrapper_listener_1 (this, a [0])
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
			v_l__android_media_player_wrapper: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_media_player_wrapper := a1
			jv := s_jclinit_0
			t1 := v_l__android_media_player_wrapper
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER}.jdesc, False)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__android_media_player_wrapper, jf.l.item (1))
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_media_player_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_on_completion_listener_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__m_on_completion_listener)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_on_buffering_update_listener_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__m_on_buffering_update_listener)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_on_prepared_listener_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__m_on_prepared_listener)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_on_error_listener_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__m_on_error_listener)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (3)>>)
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

	i_jinit___jc_android_media_player_wrapper_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__android_media_player_wrapper, {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER}.jss.item ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER}.x__n_u_l_l___a_n_d_r_o_i_d___m_e_d_i_a___p_l_a_y_e_r___w_r_a_p_p_e_r))
			t3 := jf.l.item (0)
			jv := {JR}.set_outer (jf.l.item (0))
			t1 := jf.l.item (0)
			t2 := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.s_jnew_1 (t1)
			jv := {JR}.setf (t3, {JFLD}.q_f__m_on_buffering_update_listener, t2)
			t6 := jf.l.item (0)
			jv := {JR}.set_outer (jf.l.item (0))
			t4 := jf.l.item (0)
			t5 := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_PREPARED_LISTENER}.s_jnew_1 (t4)
			jv := {JR}.setf (t6, {JFLD}.q_f__m_on_prepared_listener, t5)
			t9 := jf.l.item (0)
			jv := {JR}.set_outer (jf.l.item (0))
			t7 := jf.l.item (0)
			t8 := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_ERROR_LISTENER}.s_jnew_1 (t7)
			jv := {JR}.setf (t9, {JFLD}.q_f__m_on_error_listener, t8)
			t12 := jf.l.item (0)
			jv := {JR}.set_outer (jf.l.item (0))
			t10 := jf.l.item (0)
			t11 := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_COMPLETION_LISTENER}.s_jnew_1 (t10)
			jv := {JR}.setf (t12, {JFLD}.q_f__m_on_completion_listener, t11)
			i_jinit___jc_android_media_player_wrapper_listener_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener___media_player_on_buffering_update_listener_0
--@sel z_jm__on_buffering_update_2
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER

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
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMediaPlayer_OnBufferingUpdateListener")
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___media_player_on_buffering_update_listener_0, {JSEL}.z_jm__on_buffering_update_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___media_player_on_buffering_update_listener_0 then
				Result := i_jinit___jc_android_media_player_wrapper_listener___media_player_on_buffering_update_listener_0 (this)
			when {JSEL}.z_jm__on_buffering_update_2 then
				Result := i_jm__on_buffering_update_2 (this, a [0], a [1])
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
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.jdesc, True)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___media_player_on_buffering_update_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener___media_player_on_buffering_update_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__on_buffering_update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__media_player: detachable ANY
			v_l__i: detachable ANY
		do
			v_l__media_player := a1
			v_l__i := a2
		ensure
			class
		end

end

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener___media_player_on_prepared_listener_0
--@sel z_jm__on_prepared_1
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER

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
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMediaPlayer_OnPreparedListener")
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___media_player_on_prepared_listener_0, {JSEL}.z_jm__on_prepared_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___media_player_on_prepared_listener_0 then
				Result := i_jinit___jc_android_media_player_wrapper_listener___media_player_on_prepared_listener_0 (this)
			when {JSEL}.z_jm__on_prepared_1 then
				Result := i_jm__on_prepared_1 (this, a [0])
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
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER}.jdesc, True)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___media_player_on_prepared_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener___media_player_on_prepared_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__on_prepared_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mp: detachable ANY
		do
			v_l__mp := a1
		ensure
			class
		end

end

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener___media_player_on_error_listener_0
--@sel z_jm__on_error_3
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER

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
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMediaPlayer_OnErrorListener")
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___media_player_on_error_listener_0, {JSEL}.z_jm__on_error_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___media_player_on_error_listener_0 then
				Result := i_jinit___jc_android_media_player_wrapper_listener___media_player_on_error_listener_0 (this)
			when {JSEL}.z_jm__on_error_3 then
				Result := i_jm__on_error_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER}.jdesc, True)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___media_player_on_error_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener___media_player_on_error_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__on_error_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mp: detachable ANY
			v_l__what: detachable ANY
			v_l__extra: detachable ANY
		do
			v_l__mp := a1
			v_l__what := a2
			v_l__extra := a3
			Result := False
		ensure
			class
		end

end

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener___media_player_on_completion_listener_0
--@sel z_jm__on_completion_1
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER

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
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMediaPlayer_OnCompletionListener")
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___media_player_on_completion_listener_0, {JSEL}.z_jm__on_completion_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___media_player_on_completion_listener_0 then
				Result := i_jinit___jc_android_media_player_wrapper_listener___media_player_on_completion_listener_0 (this)
			when {JSEL}.z_jm__on_completion_1 then
				Result := i_jm__on_completion_1 (this, a [0])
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
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER}.jdesc, True)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___media_player_on_completion_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener___media_player_on_completion_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__on_completion_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mp: detachable ANY
		do
			v_l__mp := a1
		ensure
			class
		end

end

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_buffering_update_listener_1
--@sel z_jm__on_buffering_update_2
--@fld q_f___o_n___b_u_f_f_e_r_i_n_g___u_p_d_a_t_e
--@fld q_f__android_media_player_wrapper_listener
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER})
			Result.set_super ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_n___b_u_f_f_e_r_i_n_g___u_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f__android_media_player_wrapper_listener, Void)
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_buffering_update_listener_1, {JSEL}.z_jm__on_buffering_update_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_buffering_update_listener_1 then
				Result := i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_buffering_update_listener_1 (this, a [0])
			when {JSEL}.z_jm__on_buffering_update_2 then
				Result := i_jm__on_buffering_update_2 (this, a [0], a [1])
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
				jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__android_media_player_wrapper_listener: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_media_player_wrapper_listener := a1
			jv := s_jclinit_0
			t1 := v_l__android_media_player_wrapper_listener
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.jdesc, True)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_buffering_update_listener_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_buffering_update_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__android_media_player_wrapper_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__android_media_player_wrapper_listener := a1
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_BUFFERING_UPDATE_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___media_player_on_buffering_update_listener_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___b_u_f_f_e_r_i_n_g___u_p_d_a_t_e, {STRING_32} "onBufferingUpdate()")
			jv := {JR}.setf (this, {JFLD}.q_f__android_media_player_wrapper_listener, v_l__android_media_player_wrapper_listener)
		ensure
			class
		end

	i_jm__on_buffering_update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__media_player: detachable ANY
			v_l__i: detachable ANY
			v_l__log_util: detachable ANY
			jv: detachable ANY
		do
			v_l__media_player := a1
			v_l__i := a2
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Update buffer: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__i>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%%">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___o_n___b_u_f_f_e_r_i_n_g___u_p_d_a_t_e)>>)
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__android_media_player_wrapper_listener), {JFLD}.q_f__android_media_player_wrapper), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<{E_JC_PLAYER_LISTENER}.jss.item ({E_JC_PLAYER_LISTENER}.x__d_e_v_i_c_e___u_n_a_v_a_i_l_a_b_l_e)>>)
		ensure
			class
		end

end

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_PREPARED_LISTENER JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_prepared_listener_1
--@sel z_jm__on_prepared_1
--@fld q_f___o_n___p_r_e_p_a_r_e
--@fld q_f__android_media_player_wrapper_listener
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_PREPARED_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_PREPARED_LISTENER})
			Result.set_super ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_n___p_r_e_p_a_r_e, Void)
			Result.add_slot ({JFLD}.q_f__android_media_player_wrapper_listener, Void)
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_prepared_listener_1, {JSEL}.z_jm__on_prepared_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_prepared_listener_1 then
				Result := i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_prepared_listener_1 (this, a [0])
			when {JSEL}.z_jm__on_prepared_1 then
				Result := i_jm__on_prepared_1 (this, a [0])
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
				jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__android_media_player_wrapper_listener: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_media_player_wrapper_listener := a1
			jv := s_jclinit_0
			t1 := v_l__android_media_player_wrapper_listener
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_PREPARED_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_PREPARED_LISTENER}.jdesc, True)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_PREPARED_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_prepared_listener_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_prepared_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__android_media_player_wrapper_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__android_media_player_wrapper_listener := a1
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_PREPARED_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___media_player_on_prepared_listener_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___p_r_e_p_a_r_e, {STRING_32} "onPrepare()")
			jv := {JR}.setf (this, {JFLD}.q_f__android_media_player_wrapper_listener, v_l__android_media_player_wrapper_listener)
		ensure
			class
		end

	i_jm__on_prepared_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mp: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__mp := a1
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (this, {JFLD}.q_f___o_n___p_r_e_p_a_r_e)>>)
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__android_media_player_wrapper_listener), {JFLD}.q_f__android_media_player_wrapper), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<{E_JC_PLAYER_LISTENER}.jss.item ({E_JC_PLAYER_LISTENER}.x__d_e_v_i_c_e___a_v_a_i_l_a_b_l_e)>>)
		ensure
			class
		end

end

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_ERROR_LISTENER JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_error_listener_1
--@sel z_jm__on_error_3
--@fld q_f___o_n___e_r_r_o_r
--@fld q_f__android_media_player_wrapper_listener
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_ERROR_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_ERROR_LISTENER})
			Result.set_super ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_n___e_r_r_o_r, Void)
			Result.add_slot ({JFLD}.q_f__android_media_player_wrapper_listener, Void)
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_error_listener_1, {JSEL}.z_jm__on_error_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_error_listener_1 then
				Result := i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_error_listener_1 (this, a [0])
			when {JSEL}.z_jm__on_error_3 then
				Result := i_jm__on_error_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__android_media_player_wrapper_listener: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_media_player_wrapper_listener := a1
			jv := s_jclinit_0
			t1 := v_l__android_media_player_wrapper_listener
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_ERROR_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_ERROR_LISTENER}.jdesc, True)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_ERROR_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_error_listener_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_error_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__android_media_player_wrapper_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__android_media_player_wrapper_listener := a1
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_ERROR_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___media_player_on_error_listener_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___e_r_r_o_r, {STRING_32} "onError()")
			jv := {JR}.setf (this, {JFLD}.q_f__android_media_player_wrapper_listener, v_l__android_media_player_wrapper_listener)
		ensure
			class
		end

	i_jm__on_error_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mp: detachable ANY
			v_l__what: detachable ANY
			v_l__extra: detachable ANY
			v_l__log_util: detachable ANY
			jv: detachable ANY
		do
			v_l__mp := a1
			v_l__what := a2
			v_l__extra := a3
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "What: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__what>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Extra: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__extra>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___o_n___e_r_r_o_r)>>)
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__android_media_player_wrapper_listener), {JFLD}.q_f__android_media_player_wrapper), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<{E_JC_PLAYER_LISTENER}.jss.item ({E_JC_PLAYER_LISTENER}.x__e_r_r_o_r)>>)
			Result := True
		ensure
			class
		end

end

--@class E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_COMPLETION_LISTENER JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener class
--@sel z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_completion_listener_1
--@sel z_jm__on_completion_1
--@fld q_f___o_n___c_o_m_p_l_e_t_e
--@fld q_f__android_media_player_wrapper_listener
class
	E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_COMPLETION_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_COMPLETION_LISTENER})
			Result.set_super ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_n___c_o_m_p_l_e_t_e, Void)
			Result.add_slot ({JFLD}.q_f__android_media_player_wrapper_listener, Void)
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
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_completion_listener_1, {JSEL}.z_jm__on_completion_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_completion_listener_1 then
				Result := i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_completion_listener_1 (this, a [0])
			when {JSEL}.z_jm__on_completion_1 then
				Result := i_jm__on_completion_1 (this, a [0])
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
				jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__android_media_player_wrapper_listener: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_media_player_wrapper_listener := a1
			jv := s_jclinit_0
			t1 := v_l__android_media_player_wrapper_listener
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_COMPLETION_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_COMPLETION_LISTENER}.jdesc, True)
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___ANDROID_MEDIA_PLAYER_ON_COMPLETION_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_completion_listener_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_media_player_wrapper_listener___android_media_player_on_completion_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__android_media_player_wrapper_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__android_media_player_wrapper_listener := a1
			jv := {E_JC_ANDROID_MEDIA_PLAYER_WRAPPER_LISTENER___MEDIA_PLAYER_ON_COMPLETION_LISTENER}.i_jinit___jc_android_media_player_wrapper_listener___media_player_on_completion_listener_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___c_o_m_p_l_e_t_e, {STRING_32} "onComplete()")
			jv := {JR}.setf (this, {JFLD}.q_f__android_media_player_wrapper_listener, v_l__android_media_player_wrapper_listener)
		ensure
			class
		end

	i_jm__on_completion_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mp: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__mp := a1
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (this, {JFLD}.q_f___o_n___c_o_m_p_l_e_t_e)>>)
			jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__android_media_player_wrapper_listener), {JFLD}.q_f__android_media_player_wrapper), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<{E_JC_PLAYER_LISTENER}.jss.item ({E_JC_PLAYER_LISTENER}.x__e_n_d___o_f___m_e_d_i_a)>>)
		ensure
			class
		end

end

