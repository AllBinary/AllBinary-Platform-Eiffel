-- Generated Code Do Not Modify

--@class E_JC_CHARACTER_SET_DATA JcCharacterSetData class
--@sel z_jinit___jc_character_set_data_0
--@fld q_f___u_s___a_s_c_i_i
--@fld q_f___i_s_o__8859__1
--@fld q_f___u_t_f__8
--@fld q_f___u_t_f__16
--@fld q_f___u_t_f__16_b_e
--@fld q_f___u_t_f__16_l_e
class
	E_JC_CHARACTER_SET_DATA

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
			create Result.make ({STRING_32} "JcCharacterSetData", {STRING_32} "org.allbinary.logic.java.characters", {STRING_32} "class", create {E_JC_CHARACTER_SET_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___u_s___a_s_c_i_i, Void)
			Result.add_slot ({JFLD}.q_f___i_s_o__8859__1, Void)
			Result.add_slot ({JFLD}.q_f___u_t_f__8, Void)
			Result.add_slot ({JFLD}.q_f___u_t_f__16, Void)
			Result.add_slot ({JFLD}.q_f___u_t_f__16_b_e, Void)
			Result.add_slot ({JFLD}.q_f___u_t_f__16_l_e, Void)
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
			when {JSEL}.z_jinit___jc_character_set_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_character_set_data_0 then
				Result := i_jinit___jc_character_set_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CHARACTER_SET_DATA}.s_jnew_0)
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
			jv := {E_JC_CHARACTER_SET_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CHARACTER_SET_DATA}.jdesc, False)
			jv := {E_JC_CHARACTER_SET_DATA}.i_jinit___jc_character_set_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_character_set_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___u_s___a_s_c_i_i, {STRING_32} "US-ASCII")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s_o__8859__1, {STRING_32} "ISO-8859-1")
			jv := {JR}.setf (this, {JFLD}.q_f___u_t_f__8, {STRING_32} "UTF-8")
			jv := {JR}.setf (this, {JFLD}.q_f___u_t_f__16, {STRING_32} "UTF-16")
			jv := {JR}.setf (this, {JFLD}.q_f___u_t_f__16_b_e, {STRING_32} "UTF-16BE")
			jv := {JR}.setf (this, {JFLD}.q_f___u_t_f__16_l_e, {STRING_32} "UTF-16LE")
		ensure
			class
		end

end

