-- Generated Code Do Not Modify

--@class E_JC_PICK_UP_SHIPPING_MODULE JcPickUpShippingModule class
--@sel z_jinit___jc_pick_up_shipping_module_0
--@sel z_jm__get_cost_1
--@sel z_jm__get_description_0
--@sel z_jm__get_name_0
--@fld q_f__common_strings
--@fld q_f__name
--@fld q_f__description
class
	E_JC_PICK_UP_SHIPPING_MODULE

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
			create Result.make ({STRING_32} "JcPickUpShippingModule", {STRING_32} "org.allbinary.business.user.commerce.shipping.modules", {STRING_32} "class", create {E_JC_PICK_UP_SHIPPING_MODULE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcShippingInterface")
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__description, Void)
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
			when {JSEL}.z_jinit___jc_pick_up_shipping_module_0, {JSEL}.z_jm__get_cost_1, {JSEL}.z_jm__get_description_0, {JSEL}.z_jm__get_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pick_up_shipping_module_0 then
				Result := i_jinit___jc_pick_up_shipping_module_0 (this)
			when {JSEL}.z_jm__get_cost_1 then
				Result := i_jm__get_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_description_0 then
				Result := i_jm__get_description_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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
			jv := {E_JC_PICK_UP_SHIPPING_MODULE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PICK_UP_SHIPPING_MODULE}.jdesc, False)
			jv := {E_JC_PICK_UP_SHIPPING_MODULE}.i_jinit___jc_pick_up_shipping_module_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_pick_up_shipping_module_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {STRING_32} "No Shipping (For Pickup Orders Only)")
			jv := {JR}.setf (this, {JFLD}.q_f__description, {STRING_32} "This shipping method is for pickup orders only.")
		ensure
			class
		end

	i_jm__get_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__order: detachable ANY
		do
			v_l__order := a1
			Result := {E_JC_MONEY}.s_jnew_0
		ensure
			class
		end

	i_jm__get_description_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__description)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

