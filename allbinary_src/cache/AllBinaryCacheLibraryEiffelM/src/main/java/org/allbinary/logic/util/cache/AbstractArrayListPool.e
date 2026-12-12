-- Generated Code Do Not Modify

--@class E_JC_ABSTRACT_ARRAY_LIST_POOL JcAbstractArrayListPool class
--@sel z_jinit___jc_abstract_array_list_pool_1
--@sel z_jm__clear_0
--@sel z_jm__remove_1
--@sel z_jm__add_1
--@sel z_jm__add_array_1
--@fld q_f__common_strings
--@fld q_f__buffers
--@fld q_f__cacheable_interface_factory_interface
class
	E_JC_ABSTRACT_ARRAY_LIST_POOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbstractArrayListPool", {STRING_32} "org.allbinary.logic.util.cache", {STRING_32} "class", create {E_JC_ABSTRACT_ARRAY_LIST_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPoolInterface")
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__buffers, Void)
			Result.add_slot ({JFLD}.q_f__cacheable_interface_factory_interface, Void)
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
			when {JSEL}.z_jinit___jc_abstract_array_list_pool_1, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__add_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abstract_array_list_pool_1 then
				Result := i_jinit___jc_abstract_array_list_pool_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__add_array_1 then
				Result := i_jm__add_array_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interface_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__cacheable_interface_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__cacheable_interface_factory_interface
			jv := {E_JC_ABSTRACT_ARRAY_LIST_POOL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ABSTRACT_ARRAY_LIST_POOL}.jdesc, False)
			jv := {E_JC_ABSTRACT_ARRAY_LIST_POOL}.i_jinit___jc_abstract_array_list_pool_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_abstract_array_list_pool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__cacheable_interface_factory_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__buffers, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__cacheable_interface_factory_interface, v_l__cacheable_interface_factory_interface)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
		do
			v_l__key := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__cacheable_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffers), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__cacheable_interface>>)
		ensure
			class
		end

	i_jm__add_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interfaces: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__cacheable_interfaces := a1
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__cacheable_interfaces))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffers), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__cacheable_interfaces, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

