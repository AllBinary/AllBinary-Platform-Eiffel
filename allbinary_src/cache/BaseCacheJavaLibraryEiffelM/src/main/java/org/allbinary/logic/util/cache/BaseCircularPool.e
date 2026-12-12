-- Generated Code Do Not Modify

--@class E_JC_BASE_CIRCULAR_POOL JcBaseCircularPool class
--@sel z_jinit___jc_base_circular_pool_0
--@sel z_jm__get_next_instance_0
--@sel z_jm__init_1
--@sel z_jm__get_instance_1
--@fld q_f__circular_index_util
--@fld q_f___o_b_j_e_c_t___a_r_r_a_y
class
	E_JC_BASE_CIRCULAR_POOL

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
			create Result.make ({STRING_32} "JcBaseCircularPool", {STRING_32} "org.allbinary.logic.util.cache", {STRING_32} "class", create {E_JC_BASE_CIRCULAR_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y, Void)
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
			when {JSEL}.z_jinit___jc_base_circular_pool_0, {JSEL}.z_jm__get_next_instance_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_circular_pool_0 then
				Result := i_jinit___jc_base_circular_pool_0 (this)
			when {JSEL}.z_jm__get_next_instance_0 then
				Result := i_jm__get_next_instance_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASE_CIRCULAR_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_CIRCULAR_POOL}.jdesc, False)
			jv := {E_JC_BASE_CIRCULAR_POOL}.i_jinit___jc_base_circular_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_circular_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.jss.item ({E_JC_CIRCULAR_INDEX_UTIL}.x__n_u_l_l___c_i_r_c_u_l_a_r___i_n_d_e_x___u_t_i_l))
			jv := {JR}.setf (this, {JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t___a_r_r_a_y))
		ensure
			class
		end

	i_jm__get_next_instance_0 (this: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__any_type
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_object_factory_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__all_binary_object_factory_interface := a1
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
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y), v_l__index, {JR}.send (v_l__all_binary_object_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___o_b_j_e_c_t___a_r_r_a_y), v_l__index)
		ensure
			class
		end

end

