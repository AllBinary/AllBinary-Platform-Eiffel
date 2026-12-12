-- Generated Code Do Not Modify

--@class E_JC_JVM_STATISTICS_VIEW JcJvmStatisticsView class
--@sel z_jinit___jc_jvm_statistics_view_0
--@sel z_jm__to_xml_node_1
class
	E_JC_JVM_STATISTICS_VIEW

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
			create Result.make ({STRING_32} "JcJvmStatisticsView", {STRING_32} "org.allbinary.logic.communication.java.vm.stats", {STRING_32} "class", create {E_JC_JVM_STATISTICS_VIEW})
			Result.set_super ({E_JC_JVM_STATISTICS_MAPPING}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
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
			when {JSEL}.z_jinit___jc_jvm_statistics_view_0, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_jvm_statistics_view_0 then
				Result := i_jinit___jc_jvm_statistics_view_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
				jv := {E_JC_JVM_STATISTICS_MAPPING}.s_jclinit_0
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
			jv := {E_JC_JVM_STATISTICS_VIEW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_JVM_STATISTICS_VIEW}.jdesc, False)
			jv := {E_JC_JVM_STATISTICS_VIEW}.i_jinit___jc_jvm_statistics_view_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_jvm_statistics_view_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_JVM_STATISTICS_MAPPING}.i_jinit___jc_jvm_statistics_mapping_0 (this)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__node: detachable ANY
		do
			v_l__document := a1
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__n_a_m_e), v_l__hash_map)
			Result := v_l__node
		ensure
			class
		end

end

