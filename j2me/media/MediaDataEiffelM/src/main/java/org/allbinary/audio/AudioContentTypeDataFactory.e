-- Generated Code Do Not Modify

--@class E_JC_AUDIO_CONTENT_TYPE_DATA_FACTORY JcAudioContentTypeDataFactory class
--@sel z_jinit___jc_audio_content_type_data_factory_0
--@fld q_f___m_i_m_e___a_u_d_i_o___t_o_n_e
--@fld q_f___m_i_m_e___a_u_d_i_o___a_m_r
--@fld q_f___m_i_m_e___a_u_d_i_o___a_m_r___w_b
--@fld q_f___m_i_m_e___a_u_d_i_o___w_a_v
--@fld q_f___m_i_m_e___a_u_d_i_o___m_i_d_i
--@fld q_f___m_i_m_e___a_u_d_i_o___s_p___m_i_d_i
class
	E_JC_AUDIO_CONTENT_TYPE_DATA_FACTORY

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
			create Result.make ({STRING_32} "JcAudioContentTypeDataFactory", {STRING_32} "org.allbinary.audio", {STRING_32} "class", create {E_JC_AUDIO_CONTENT_TYPE_DATA_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_i_m_e___a_u_d_i_o___t_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___m_i_m_e___a_u_d_i_o___a_m_r, Void)
			Result.add_slot ({JFLD}.q_f___m_i_m_e___a_u_d_i_o___a_m_r___w_b, Void)
			Result.add_slot ({JFLD}.q_f___m_i_m_e___a_u_d_i_o___w_a_v, Void)
			Result.add_slot ({JFLD}.q_f___m_i_m_e___a_u_d_i_o___m_i_d_i, Void)
			Result.add_slot ({JFLD}.q_f___m_i_m_e___a_u_d_i_o___s_p___m_i_d_i, Void)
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
			when {JSEL}.z_jinit___jc_audio_content_type_data_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_audio_content_type_data_factory_0 then
				Result := i_jinit___jc_audio_content_type_data_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AUDIO_CONTENT_TYPE_DATA_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_AUDIO_CONTENT_TYPE_DATA_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUDIO_CONTENT_TYPE_DATA_FACTORY}.jdesc, False)
			jv := {E_JC_AUDIO_CONTENT_TYPE_DATA_FACTORY}.i_jinit___jc_audio_content_type_data_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_audio_content_type_data_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_m_e___a_u_d_i_o___t_o_n_e, {E_JC_AUDIO_CONTENT_TYPE_DATA}.s_jnew_1 ({STRING_32} "audio/x-tone-seq"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_m_e___a_u_d_i_o___a_m_r, {E_JC_AUDIO_CONTENT_TYPE_DATA}.s_jnew_1 ({STRING_32} "audio/amr"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_m_e___a_u_d_i_o___a_m_r___w_b, {E_JC_AUDIO_CONTENT_TYPE_DATA}.s_jnew_1 ({STRING_32} "audio/amr-wb"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_m_e___a_u_d_i_o___w_a_v, {E_JC_AUDIO_CONTENT_TYPE_DATA}.s_jnew_1 ({STRING_32} "audio/x-wav"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_m_e___a_u_d_i_o___m_i_d_i, {E_JC_AUDIO_CONTENT_TYPE_DATA}.s_jnew_1 ({STRING_32} "audio/midi"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_m_e___a_u_d_i_o___s_p___m_i_d_i, {E_JC_AUDIO_CONTENT_TYPE_DATA}.s_jnew_1 ({STRING_32} "audio/sp-midi"))
		ensure
			class
		end

end

