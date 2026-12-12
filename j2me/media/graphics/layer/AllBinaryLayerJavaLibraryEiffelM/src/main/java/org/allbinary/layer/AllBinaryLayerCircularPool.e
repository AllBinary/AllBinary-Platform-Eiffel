-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL JcAllBinaryLayerCircularPool class
--@sel z_jinit___jc_all_binary_layer_circular_pool_0
--@sel z_jm__init_all_binary_layer_circular_pool_2
class
	E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL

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
			create Result.make ({STRING_32} "JcAllBinaryLayerCircularPool", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL})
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
			when {JSEL}.z_jinit___jc_all_binary_layer_circular_pool_0, {JSEL}.z_jm__init_all_binary_layer_circular_pool_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_layer_circular_pool_0 then
				Result := i_jinit___jc_all_binary_layer_circular_pool_0 (this)
			when {JSEL}.z_jm__init_all_binary_layer_circular_pool_2 then
				Result := i_jm__init_all_binary_layer_circular_pool_2 (this, a [0], a [1])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.jdesc, False)
			jv := {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.i_jinit___jc_all_binary_layer_circular_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_layer_circular_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_CIRCULAR_POOL}.i_jinit___jc_base_circular_pool_0 (this)
		ensure
			class
		end

	i_jm__init_all_binary_layer_circular_pool_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_factory_interface: detachable ANY
			v_l__total: detachable ANY
			v_l__local_index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__allbinary_layer_factory_interface := a1
			v_l__total := a2
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 (v_l__total))
			jv := {JR}.setf (this, {JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__total>>, Void))
			v_l__local_index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__local_index, v_l__total)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y), v_l__local_index, {JR}.send (v_l__allbinary_layer_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
					if jw1 then
						v_l__local_index := {JR}.inc (v_l__local_index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

