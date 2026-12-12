-- Generated Code Do Not Modify

--@class E_JC_BASIC_STORE_WORK_FLOW JcBasicStoreWorkFlow class
--@sel z_jinit___jc_basic_store_work_flow_2
--@sel z_jm__get_store_name_0
class
	E_JC_BASIC_STORE_WORK_FLOW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicStoreWorkFlow", {STRING_32} "workflows.template.data", {STRING_32} "class", create {E_JC_BASIC_STORE_WORK_FLOW})
			Result.set_super ({E_JC_BASIC_WORK_FLOW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcStoreWorkFlowInterface")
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
			when {JSEL}.z_jinit___jc_basic_store_work_flow_2, {JSEL}.z_jm__get_store_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_store_work_flow_2 then
				Result := i_jinit___jc_basic_store_work_flow_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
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
				jv := {E_JC_BASIC_WORK_FLOW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__properties_hash_map
			t2 := v_l__page_context
			jv := {E_JC_BASIC_STORE_WORK_FLOW}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_STORE_WORK_FLOW}.jdesc, False)
			jv := {E_JC_BASIC_STORE_WORK_FLOW}.i_jinit___jc_basic_store_work_flow_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_store_work_flow_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_BASIC_WORK_FLOW}.i_jinit___jc_basic_work_flow_2 (this, v_l__properties_hash_map, v_l__page_context)
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
		ensure
			class
		end

end

