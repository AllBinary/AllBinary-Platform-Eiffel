-- Generated Code Do Not Modify

--@class E_JC_XML_OPTION_ITEM_DATA JcXmlOptionItemData class
--@sel z_jinit___jc_xml_option_item_data_0
class
	E_JC_XML_OPTION_ITEM_DATA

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
			create Result.make ({STRING_32} "JcXmlOptionItemData", {STRING_32} "org.allbinary.business.user.commerce.inventory.item.option", {STRING_32} "class", create {E_JC_XML_OPTION_ITEM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__x_m_l___f_i_l_e___s_t_a_t_u_s: INTEGER = 0

	x__o_p_t_i_o_n___x_m_l___f_i_l_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_option_item_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_xml_option_item_data_0 then
				Result := i_jinit___jc_xml_option_item_data_0 (this)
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
				jv := {JR}.sput (jsv, x__x_m_l___f_i_l_e___s_t_a_t_u_s, {STRING_32} "XMLOPTIONITEM_XML_FILE_STATUS")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___x_m_l___f_i_l_e, {STRING_32} "XMLOPTIONITEM_OPTION_XML_FILE")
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
			jv := {E_JC_XML_OPTION_ITEM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_XML_OPTION_ITEM_DATA}.jdesc, False)
			jv := {E_JC_XML_OPTION_ITEM_DATA}.i_jinit___jc_xml_option_item_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_xml_option_item_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

