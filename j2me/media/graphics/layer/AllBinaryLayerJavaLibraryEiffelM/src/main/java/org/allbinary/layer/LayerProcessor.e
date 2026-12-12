-- Generated Code Do Not Modify

--@class E_JC_LAYER_PROCESSOR JcLayerProcessor class
--@sel z_jinit___jc_layer_processor_1
--@sel z_jm__process_at_3
--@sel z_jm__is_processor_layer_1
--@sel z_jm__get_layer_manager_0
--@sel z_jm__process_1
--@fld q_f__common_strings
--@fld q_f__layer_manager
class
	E_JC_LAYER_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayerProcessor", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_LAYER_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcLayerProcessorInterface")
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__layer_manager, Void)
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
			when {JSEL}.z_jinit___jc_layer_processor_1, {JSEL}.z_jm__process_at_3, {JSEL}.z_jm__is_processor_layer_1, {JSEL}.z_jm__get_layer_manager_0, 
				{JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_processor_1 then
				Result := i_jinit___jc_layer_processor_1 (this, a [0])
			when {JSEL}.z_jm__process_at_3 then
				Result := i_jm__process_at_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_processor_layer_1 then
				Result := i_jm__is_processor_layer_1 (this, a [0])
			when {JSEL}.z_jm__get_layer_manager_0 then
				Result := i_jm__get_layer_manager_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
			v_l__layer_manager: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__layer_manager := a1
			jv := s_jclinit_0
			t1 := v_l__layer_manager
			jv := {E_JC_LAYER_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LAYER_PROCESSOR}.jdesc, False)
			jv := {E_JC_LAYER_PROCESSOR}.i_jinit___jc_layer_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_layer_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_manager, v_l__layer_manager)
		ensure
			class
		end

	i_jm__process_at_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			v_l__layer_interface := a2
			v_l__index := a3
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__is_processor_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__get_layer_manager_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__layer_manager)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__layer_manager: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			v_l__layer_manager := {JR}.send (this, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__process_at_3, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager, {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_layer_at_1, {ARRAY [detachable ANY]} <<v_l__index>>), v_l__index>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

