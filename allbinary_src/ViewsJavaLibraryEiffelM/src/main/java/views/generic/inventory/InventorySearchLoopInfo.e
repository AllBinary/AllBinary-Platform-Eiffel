-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_SEARCH_LOOP_INFO JcInventorySearchLoopInfo class
--@sel z_jinit___jc_inventory_search_loop_info_0
--@sel z_jm__to_string_0
--@fld q_f__last_page
--@fld q_f__current_page
--@fld q_f__number_of_results_on_current_page
--@fld q_f__number_of_results
--@fld q_f___c_u_r_r_e_n_t
--@fld q_f___n_u_m
--@fld q_f___l_a_s_t
class
	E_JC_INVENTORY_SEARCH_LOOP_INFO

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
			create Result.make ({STRING_32} "JcInventorySearchLoopInfo", {STRING_32} "views.generic.inventory", {STRING_32} "class", create {E_JC_INVENTORY_SEARCH_LOOP_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__last_page, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__current_page, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__number_of_results_on_current_page, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__number_of_results, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m, Void)
			Result.add_slot ({JFLD}.q_f___l_a_s_t, Void)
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
			when {JSEL}.z_jinit___jc_inventory_search_loop_info_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_search_loop_info_0 then
				Result := i_jinit___jc_inventory_search_loop_info_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_INVENTORY_SEARCH_LOOP_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INVENTORY_SEARCH_LOOP_INFO}.jdesc, False)
			jv := {E_JC_INVENTORY_SEARCH_LOOP_INFO}.i_jinit___jc_inventory_search_loop_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_inventory_search_loop_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__last_page, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__current_page, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__number_of_results_on_current_page, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__number_of_results, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t, {STRING_32} "current: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m, {STRING_32} " num: ")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_s_t, {STRING_32} " last: ")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_u_r_r_e_n_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_page)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_u_m)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__number_of_results)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__last_page)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

