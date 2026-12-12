-- Generated Code Do Not Modify

--@class E_JC_BASIC_ARRAY_LIST_POOL JcBasicArrayListPool class
--@sel z_jinit___jc_basic_array_list_pool_1
--@sel z_jm__clear_0
--@sel z_jm__remove_1
--@sel z_jm__add_all_1
--@sel z_jm__release_used_back_to_pool_1
class
	E_JC_BASIC_ARRAY_LIST_POOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicArrayListPool", {STRING_32} "org.allbinary.logic.util.cache", {STRING_32} "class", create {E_JC_BASIC_ARRAY_LIST_POOL})
			Result.set_super ({E_JC_ABSTRACT_ARRAY_LIST_POOL}.jdesc)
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
			when {JSEL}.z_jinit___jc_basic_array_list_pool_1, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__add_all_1, 
				{JSEL}.z_jm__release_used_back_to_pool_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_array_list_pool_1 then
				Result := i_jinit___jc_basic_array_list_pool_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__add_all_1 then
				Result := i_jm__add_all_1 (this, a [0])
			when {JSEL}.z_jm__release_used_back_to_pool_1 then
				Result := i_jm__release_used_back_to_pool_1 (this, a [0])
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
				jv := {E_JC_ABSTRACT_ARRAY_LIST_POOL}.s_jclinit_0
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
			jv := {E_JC_BASIC_ARRAY_LIST_POOL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_ARRAY_LIST_POOL}.jdesc, False)
			jv := {E_JC_BASIC_ARRAY_LIST_POOL}.i_jinit___jc_basic_array_list_pool_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_array_list_pool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cacheable_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__cacheable_interface_factory_interface := a1
			jv := {E_JC_ABSTRACT_ARRAY_LIST_POOL}.i_jinit___jc_abstract_array_list_pool_1 (this, v_l__cacheable_interface_factory_interface)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffers), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__size: detachable ANY
		do
			v_l__key := a1
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffers), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__size, {INTEGER_64} 0) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffers), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__size, {INTEGER_64} 1)>>)
			else
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cacheable_interface_factory_interface), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__key>>)
			end
		ensure
			class
		end

	i_jm__add_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__used_list: detachable ANY
			v_l__index: detachable ANY
			v_l__any_type: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__used_list := a1
			v_l__index := {JR}.send (v_l__used_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__any_type := {JR}.aget ({JR}.getf (v_l__used_list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
				end
			end
			jv := {JR}.send (v_l__used_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__release_used_back_to_pool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__used_list: detachable ANY
			v_l__index: detachable ANY
			v_l__list: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__used_list := a1
			v_l__index := {JR}.send (v_l__used_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__list := {JR}.aget ({JR}.getf (v_l__used_list, {JFLD}.q_f__object_array), v_l__index)
					if {JR}.jeq ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						jv := {JR}.send (v_l__used_list, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__list>>)
					end
				end
			end
		ensure
			class
		end

end

