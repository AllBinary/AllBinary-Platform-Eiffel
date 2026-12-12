-- Generated Code Do Not Modify

--@class E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY JcHtmlMetaAttributeDataFactory class
--@sel z_jinit___jc_html_meta_attribute_data_factory_0
--@fld q_f___n_a_m_e
--@fld q_f___h_t_t_p___e_q_u_i_v
--@fld q_f___c_o_n_t_e_n_t
class
	E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY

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
			create Result.make ({STRING_32} "JcHtmlMetaAttributeDataFactory", {STRING_32} "org.allbinary.logic.visual.dhtml.html.head.meta", {STRING_32} "class", create {E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___h_t_t_p___e_q_u_i_v, Void)
			Result.add_slot ({JFLD}.q_f___c_o_n_t_e_n_t, Void)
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
			when {JSEL}.z_jinit___jc_html_meta_attribute_data_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_meta_attribute_data_factory_0 then
				Result := i_jinit___jc_html_meta_attribute_data_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY}.s_jnew_0)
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
			jv := {E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY}.jdesc, False)
			jv := {E_JC_HTML_META_ATTRIBUTE_DATA_FACTORY}.i_jinit___jc_html_meta_attribute_data_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_html_meta_attribute_data_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {E_JC_HTML_META_ATTRIBUTE_DATA}.s_jnew_2 ({INTEGER_64} 0, {STRING_32} "HTMLMETA_ATTRIBUTE_NAME"))
			jv := {JR}.setf (this, {JFLD}.q_f___h_t_t_p___e_q_u_i_v, {E_JC_HTML_META_ATTRIBUTE_DATA}.s_jnew_2 ({INTEGER_64} 1, {STRING_32} "HTMLMETA_ATTRIBUTE_HTTPEQUIV"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_t_e_n_t, {E_JC_HTML_META_ATTRIBUTE_DATA}.s_jnew_2 ({INTEGER_64} 2, {STRING_32} "HTMLMETA_ATTRIBUTE_CONTENT"))
		ensure
			class
		end

end

