-- Generated Code Do Not Modify

--@class E_JC_MEDIA_TYPE_DATA JcMediaTypeData class
--@sel z_jinit___jc_media_type_data_0
--@fld q_f___r_e_s_i_z_a_b_l_e___m_e_d_i_a
--@fld q_f___n_o_t___r_e_s_i_z_a_b_l_e___m_e_d_i_a
class
	E_JC_MEDIA_TYPE_DATA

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
			create Result.make ({STRING_32} "JcMediaTypeData", {STRING_32} "org.allbinary.logic.visual.media", {STRING_32} "class", create {E_JC_MEDIA_TYPE_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___r_e_s_i_z_a_b_l_e___m_e_d_i_a, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___r_e_s_i_z_a_b_l_e___m_e_d_i_a, Void)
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
			when {JSEL}.z_jinit___jc_media_type_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_media_type_data_0 then
				Result := i_jinit___jc_media_type_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MEDIA_TYPE_DATA}.s_jnew_0)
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
			jv := {E_JC_MEDIA_TYPE_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MEDIA_TYPE_DATA}.jdesc, False)
			jv := {E_JC_MEDIA_TYPE_DATA}.i_jinit___jc_media_type_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_media_type_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_i_z_a_b_l_e___m_e_d_i_a, {STRING_32} "RESIZABLE_MEDIA")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___r_e_s_i_z_a_b_l_e___m_e_d_i_a, {STRING_32} "NOT_RESIZABLE_MEDIA")
		ensure
			class
		end

end

