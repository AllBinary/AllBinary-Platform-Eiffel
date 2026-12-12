-- Generated Code Do Not Modify

--@class E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE JcIndexedBasicArrayListCache class
--@sel z_jinit___jc_indexed_basic_array_list_cache_0
--@sel z_jm__init_1
--@sel z_jm__get_at_1
--@sel z_jm__add_default_0
--@sel z_jm__add_object_1
--@sel z_jm__add_1
--@sel z_jm__add_array_1
--@sel z_jm__clear_0
--@fld q_f__common_strings
--@fld q_f__size
--@fld q_f__index
class
	E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE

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
			create Result.make ({STRING_32} "JcIndexedBasicArrayListCache", {STRING_32} "org.allbinary.logic.util.cache", {STRING_32} "class", create {E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE})
			Result.set_super ({E_JC_BASE_BASIC_ARRAY_LIST_CACHE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCacheInterface")
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_indexed_basic_array_list_cache_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__get_at_1, {JSEL}.z_jm__add_default_0, 
				{JSEL}.z_jm__add_object_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__add_array_1, {JSEL}.z_jm__clear_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_indexed_basic_array_list_cache_0 then
				Result := i_jinit___jc_indexed_basic_array_list_cache_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_at_1 then
				Result := i_jm__get_at_1 (this, a [0])
			when {JSEL}.z_jm__add_default_0 then
				Result := i_jm__add_default_0 (this)
			when {JSEL}.z_jm__add_object_1 then
				Result := i_jm__add_object_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__add_array_1 then
				Result := i_jm__add_array_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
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
				jv := {E_JC_BASE_BASIC_ARRAY_LIST_CACHE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_cache_1 (a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__indexed_basic_array_list_cache: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			jv := s_jclinit_0
			v_l__indexed_basic_array_list_cache := {E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE}.s_jnew_0
			jv := {JR}.send (v_l__indexed_basic_array_list_cache, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__size>>)
			Result := v_l__indexed_basic_array_list_cache
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE}.jdesc, False)
			jv := {E_JC_INDEXED_BASIC_ARRAY_LIST_CACHE}.i_jinit___jc_indexed_basic_array_list_cache_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_indexed_basic_array_list_cache_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_BASIC_ARRAY_LIST_CACHE}.i_jinit___jc_base_basic_array_list_cache_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__size, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__size := a1
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__size), v_l__size) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__ensure_capacity_1, {ARRAY [detachable ANY]} <<v_l__size>>)
				v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__size))) then
						jw1 := False
					else
						jv := {JR}.send (this, {JSEL}.z_jm__add_default_0, {ARRAY [detachable ANY]} <<>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
				jv := {JR}.setf (this, {JFLD}.q_f__size, v_l__size)
			end
		ensure
			class
		end

	i_jm__get_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
		ensure
			class
		end

	i_jm__add_default_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__add_object_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__cacheable_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__cacheable_interface>>)
		ensure
			class
		end

	i_jm__add_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interfaces: detachable ANY
		do
			v_l__cacheable_interfaces := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Imple"))
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
		ensure
			class
		end

end

