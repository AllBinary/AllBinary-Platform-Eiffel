-- Generated Code Do Not Modify

--@class E_JC_SOUND_STRINGS JcSoundStrings class
--@sel z_jinit___jc_sound_strings_0
--@fld q_f___s_t_o_p___a_l_l
--@fld q_f___c_l_o_s_e___a_l_l
--@fld q_f___s_o_u_n_d
--@fld q_f___i_n_i_t___s_o_u_n_d
--@fld q_f___s_t_o_p_p_i_n_g___s_o_u_n_d
--@fld q_f___c_l_o_s_i_n_g___s_o_u_n_d
class
	E_JC_SOUND_STRINGS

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
			create Result.make ({STRING_32} "JcSoundStrings", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_SOUND_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_t_o_p___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_e___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___s_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f___i_n_i_t___s_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_o_p_p_i_n_g___s_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_i_n_g___s_o_u_n_d, Void)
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
			when {JSEL}.z_jinit___jc_sound_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sound_strings_0 then
				Result := i_jinit___jc_sound_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SOUND_STRINGS}.s_jnew_0)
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
			jv := {E_JC_SOUND_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SOUND_STRINGS}.jdesc, False)
			jv := {E_JC_SOUND_STRINGS}.i_jinit___jc_sound_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sound_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_p___a_l_l, {STRING_32} "stopAll")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_e___a_l_l, {STRING_32} "closeAll")
			jv := {JR}.setf (this, {JFLD}.q_f___s_o_u_n_d, {STRING_32} " Sound: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_i_t___s_o_u_n_d, {STRING_32} "Initializing Sound: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_p_p_i_n_g___s_o_u_n_d, {STRING_32} "Stopping Sound: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_i_n_g___s_o_u_n_d, {STRING_32} "Closing Sound: ")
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

end

