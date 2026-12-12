-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_PROCESS_HELPER JcPaymentProcessHelper class
--@sel z_jinit___jc_payment_process_helper_2
--@sel z_jm__process_0
--@fld q_f__payment_processor_component
class
	E_JC_PAYMENT_PROCESS_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentProcessHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_PAYMENT_PROCESS_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__payment_processor_component, Void)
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
			when {JSEL}.z_jinit___jc_payment_process_helper_2, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_process_helper_2 then
				Result := i_jinit___jc_payment_process_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_TAG_HELPER}.s_jclinit_0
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
			jv := {E_JC_PAYMENT_PROCESS_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PAYMENT_PROCESS_HELPER}.jdesc, False)
			jv := {E_JC_PAYMENT_PROCESS_HELPER}.i_jinit___jc_payment_process_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_payment_process_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			v_l__transform_info_interface := {E_JC_TRANSFORM_INFO_HTTP_FACTORY}.s_jm__get_instance_2 (v_l__properties_hash_map, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__payment_processor_component, {E_JC_PAYMENT_PROCESSOR_COMPONENT}.s_jnew_1 (v_l__transform_info_interface))
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_processor_component), {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

