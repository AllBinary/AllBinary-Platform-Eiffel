-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFOS_DATA JcTransformInfosData class
--@sel z_jinit___jc_transform_infos_data_0
--@fld q_f___n_a_m_e
--@fld q_f___g_r_o_u_p
--@fld q_f___a_l_l
--@fld q_f___p_r_e_v_i_e_w
--@fld q_f___s_m_a_l_l___p_r_e_v_i_e_w
class
	E_JC_TRANSFORM_INFOS_DATA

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
			create Result.make ({STRING_32} "JcTransformInfosData", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFOS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___g_r_o_u_p, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_v_i_e_w, Void)
			Result.add_slot ({JFLD}.q_f___s_m_a_l_l___p_r_e_v_i_e_w, Void)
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
			when {JSEL}.z_jinit___jc_transform_infos_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_infos_data_0 then
				Result := i_jinit___jc_transform_infos_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_INFOS_DATA}.s_jnew_0)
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
			jv := {E_JC_TRANSFORM_INFOS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFOS_DATA}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFOS_DATA}.i_jinit___jc_transform_infos_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_infos_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "TRANSFORM_INFOS_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___g_r_o_u_p, {STRING_32} "TRANSFORM_INFOS_GROUP")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l, {STRING_32} "TRANSFORM_INFOS_ALL")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_v_i_e_w, {STRING_32} "TRANSFORM_INFOS_PREVIEW")
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_a_l_l___p_r_e_v_i_e_w, {STRING_32} "TRANSFORM_INFOS_SMALL_PREVIEW")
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

