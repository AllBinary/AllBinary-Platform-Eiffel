-- Generated Code Do Not Modify

--@class E_JC_DOCUMENT_TO_NODE JcDocumentToNode class
--@sel z_jinit___jc_document_to_node_0
class
	E_JC_DOCUMENT_TO_NODE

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
			create Result.make ({STRING_32} "JcDocumentToNode", {STRING_32} "org.allbinary.data.tree.dom.document", {STRING_32} "class", create {E_JC_DOCUMENT_TO_NODE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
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

	x__x_m_l_r_o_o_t: INTEGER = 0

	x__x_m_l_r_o_o_t_s_t_a_r_t: INTEGER = 1

	x__x_m_l_r_o_o_t_e_n_d: INTEGER = 2

	x__x_m_l_j_s_p_r_o_o_t_s_t_a_r_t: INTEGER = 3

	x__x_m_l_e_n_d: INTEGER = 4

	x__x_m_l_j_s_p_r_o_o_t_e_n_d_s_t_a_r_t: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_document_to_node_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_document_to_node_0 then
				Result := i_jinit___jc_document_to_node_0 (this)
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
				jv := {JR}.sput (jsv, x__x_m_l_r_o_o_t, {STRING_32} "<?xml version=%"1.0%" encoding=%"UTF-8%"?>")
				jv := {JR}.sput (jsv, x__x_m_l_r_o_o_t_s_t_a_r_t, {STRING_32} "<?xml")
				jv := {JR}.sput (jsv, x__x_m_l_r_o_o_t_e_n_d, {STRING_32} "?>")
				jv := {JR}.sput (jsv, x__x_m_l_j_s_p_r_o_o_t_s_t_a_r_t, {STRING_32} "<jsp:root")
				jv := {JR}.sput (jsv, x__x_m_l_e_n_d, {STRING_32} ">")
				jv := {JR}.sput (jsv, x__x_m_l_j_s_p_r_o_o_t_e_n_d_s_t_a_r_t, {STRING_32} "</jsp:root")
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
			jv := {E_JC_DOCUMENT_TO_NODE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOCUMENT_TO_NODE}.jdesc, False)
			jv := {E_JC_DOCUMENT_TO_NODE}.i_jinit___jc_document_to_node_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_document_to_node_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__convert_document_to_node_string_1 (a1: detachable ANY): detachable ANY
		local
			v_l__document_string: detachable ANY
			v_l__replace_xml_root: detachable ANY
			jv: detachable ANY
		do
			v_l__document_string := a1
			jv := s_jclinit_0
			v_l__document_string := {E_JC_DOCUMENT_TO_NODE}.s_jm__remove_3 (v_l__document_string, jsv.item (x__x_m_l_j_s_p_r_o_o_t_s_t_a_r_t), jsv.item (x__x_m_l_e_n_d))
			v_l__document_string := {E_JC_DOCUMENT_TO_NODE}.s_jm__remove_3 (v_l__document_string, jsv.item (x__x_m_l_j_s_p_r_o_o_t_e_n_d_s_t_a_r_t), jsv.item (x__x_m_l_e_n_d))
			v_l__replace_xml_root := {E_JC_REPLACE}.s_jnew_2 (jsv.item (x__x_m_l_r_o_o_t), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			Result := {JR}.send (v_l__replace_xml_root, {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<v_l__document_string>>)
		ensure
			class
		end

	s_jm__remove_xml_definition_from_document_string_1 (a1: detachable ANY): detachable ANY
		local
			v_l__document_string: detachable ANY
			jv: detachable ANY
		do
			v_l__document_string := a1
			jv := s_jclinit_0
			Result := {E_JC_DOCUMENT_TO_NODE}.s_jm__remove_3 (v_l__document_string, jsv.item (x__x_m_l_r_o_o_t_s_t_a_r_t), jsv.item (x__x_m_l_r_o_o_t_e_n_d))
		ensure
			class
		end

	s_jm__remove_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__document_string: detachable ANY
			v_l__start: detachable ANY
			v_l__end: detachable ANY
			v_l__start_index: detachable ANY
			v_l__end_index: detachable ANY
			v_l__start_string: detachable ANY
			v_l__result_string: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__document_string := a1
			v_l__start := a2
			v_l__end := a3
			jv := s_jclinit_0
			v_l__start_index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.send (v_l__document_string, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__start>>)
				v_l__start_index := t1
				if not (not {JR}.jeq (t1, {JR}.neg ({INTEGER_64} 1, 'i'))) then
					jw1 := False
				else
					if {JR}.ge (v_l__start_index, {INTEGER_64} 0) then
						v_l__end_index := {JR}.send (v_l__document_string, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<v_l__end, v_l__start_index>>)
						if {JR}.ge (v_l__end_index, {INTEGER_64} 0) then
							v_l__start_string := {JR}.send (v_l__document_string, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__start_index>>)
							v_l__result_string := {JR}.send (v_l__document_string, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)>>)
							Result := {JR}.cat ({JR}.str (v_l__start_string), {JR}.str (v_l__result_string))
							jst := 1
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			end
			if jst = 0 then
				Result := v_l__document_string
			end
		ensure
			class
		end

end

