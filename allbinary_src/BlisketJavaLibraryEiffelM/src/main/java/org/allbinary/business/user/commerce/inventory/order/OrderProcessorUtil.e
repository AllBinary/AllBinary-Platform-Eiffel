-- Generated Code Do Not Modify

--@class E_JC_ORDER_PROCESSOR_UTIL JcOrderProcessorUtil class
--@sel z_jinit___jc_order_processor_util_0
--@sel z_jm__process_2
--@fld q_f___o_r_d_e_r___p_r_o_c_e_s_s_e_d
class
	E_JC_ORDER_PROCESSOR_UTIL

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
			create Result.make ({STRING_32} "JcOrderProcessorUtil", {STRING_32} "org.allbinary.business.user.commerce.inventory.order", {STRING_32} "class", create {E_JC_ORDER_PROCESSOR_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_r_d_e_r___p_r_o_c_e_s_s_e_d, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_processor_util_0, {JSEL}.z_jm__process_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_order_processor_util_0 then
				Result := i_jinit___jc_order_processor_util_0 (this)
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ORDER_PROCESSOR_UTIL}.s_jnew_0)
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
			jv := {E_JC_ORDER_PROCESSOR_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ORDER_PROCESSOR_UTIL}.jdesc, False)
			jv := {E_JC_ORDER_PROCESSOR_UTIL}.i_jinit___jc_order_processor_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_order_processor_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_d_e_r___p_r_o_c_e_s_s_e_d, {STRING_32} "Order Processed")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__order: detachable ANY
			v_l__order_items: detachable ANY
			v_l__order_history: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			v_l__order := a2
			v_l__order_items := {E_JC_ORDER_ITEMS_ENTITY}.s_jnew_0
			v_l__order_history := {E_JC_ORDER_HISTORY_ENTITY}.s_jnew_0
			jv := {JR}.send (v_l__order, {JSEL}.z_jm__set_id_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_ORDER_ID_GENERATOR}.s_jnew_0, {JSEL}.z_jm__get_next_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__order_items, {JSEL}.z_jm__insert_2, {ARRAY [detachable ANY]} <<v_l__user_name, v_l__order>>)
			jv := {JR}.send (v_l__order_history, {JSEL}.z_jm__insert_2, {ARRAY [detachable ANY]} <<v_l__user_name, v_l__order>>)
			Result := {JR}.getf (this, {JFLD}.q_f___o_r_d_e_r___p_r_o_c_e_s_s_e_d)
		ensure
			class
		end

end

