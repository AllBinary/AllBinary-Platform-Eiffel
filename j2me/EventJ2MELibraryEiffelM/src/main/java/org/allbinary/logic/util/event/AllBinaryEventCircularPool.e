-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_EVENT_CIRCULAR_POOL JcAllBinaryEventCircularPool class
--@sel z_jinit___jc_all_binary_event_circular_pool_1
--@sel z_jm__init_all_binary_event_circular_pool_1
class
	E_JC_ALL_BINARY_EVENT_CIRCULAR_POOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryEventCircularPool", {STRING_32} "org.allbinary.logic.util.event", {STRING_32} "class", create {E_JC_ALL_BINARY_EVENT_CIRCULAR_POOL})
			Result.set_super ({E_JC_BASE_CIRCULAR_POOL}.jdesc)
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
			when {JSEL}.z_jinit___jc_all_binary_event_circular_pool_1, {JSEL}.z_jm__init_all_binary_event_circular_pool_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_event_circular_pool_1 then
				Result := i_jinit___jc_all_binary_event_circular_pool_1 (this, a [0])
			when {JSEL}.z_jm__init_all_binary_event_circular_pool_1 then
				Result := i_jm__init_all_binary_event_circular_pool_1 (this, a [0])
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
				jv := {E_JC_BASE_CIRCULAR_POOL}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__max := a1
			jv := s_jclinit_0
			t1 := v_l__max
			jv := {E_JC_ALL_BINARY_EVENT_CIRCULAR_POOL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ALL_BINARY_EVENT_CIRCULAR_POOL}.jdesc, False)
			jv := {E_JC_ALL_BINARY_EVENT_CIRCULAR_POOL}.i_jinit___jc_all_binary_event_circular_pool_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_all_binary_event_circular_pool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max: detachable ANY
			jv: detachable ANY
		do
			v_l__max := a1
			jv := {E_JC_BASE_CIRCULAR_POOL}.i_jinit___jc_base_circular_pool_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__max>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 (v_l__max))
		ensure
			class
		end

	i_jm__init_all_binary_event_circular_pool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_event_object_factory_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__all_binary_event_object_factory_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__set_index_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y), v_l__index, {JR}.send (v_l__all_binary_event_object_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

