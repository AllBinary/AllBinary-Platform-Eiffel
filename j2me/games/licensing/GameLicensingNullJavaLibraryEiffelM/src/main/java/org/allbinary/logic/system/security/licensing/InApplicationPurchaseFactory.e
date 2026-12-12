-- Generated Code Do Not Modify

--@class E_JC_IN_APPLICATION_PURCHASE_FACTORY JcInApplicationPurchaseFactory class
--@sel z_jinit___jc_in_application_purchase_factory_0
--@sel z_jm__init_2
--@sel z_jm__on_create_2
--@sel z_jm__on_start_0
--@sel z_jm__on_result_3
--@sel z_jm__on_save_state_1
--@sel z_jm__on_stop_0
--@sel z_jm__on_destroy_0
--@sel z_jm__purchase_1
--@sel z_jm__is_purchased_1
--@sel z_jm__add_1
--@sel z_jm__get_user_name_0
--@sel z_jm__is_enabled_0
class
	E_JC_IN_APPLICATION_PURCHASE_FACTORY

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
			create Result.make ({STRING_32} "JcInApplicationPurchaseFactory", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_IN_APPLICATION_PURCHASE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_in_application_purchase_factory_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__on_create_2, {JSEL}.z_jm__on_start_0, 
				{JSEL}.z_jm__on_result_3, {JSEL}.z_jm__on_save_state_1, {JSEL}.z_jm__on_stop_0, {JSEL}.z_jm__on_destroy_0, 
				{JSEL}.z_jm__purchase_1, {JSEL}.z_jm__is_purchased_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_user_name_0, 
				{JSEL}.z_jm__is_enabled_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_application_purchase_factory_0 then
				Result := i_jinit___jc_in_application_purchase_factory_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_create_2 then
				Result := i_jm__on_create_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_start_0 then
				Result := i_jm__on_start_0 (this)
			when {JSEL}.z_jm__on_result_3 then
				Result := i_jm__on_result_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_save_state_1 then
				Result := i_jm__on_save_state_1 (this, a [0])
			when {JSEL}.z_jm__on_stop_0 then
				Result := i_jm__on_stop_0 (this)
			when {JSEL}.z_jm__on_destroy_0 then
				Result := i_jm__on_destroy_0 (this)
			when {JSEL}.z_jm__purchase_1 then
				Result := i_jm__purchase_1 (this, a [0])
			when {JSEL}.z_jm__is_purchased_1 then
				Result := i_jm__is_purchased_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__is_enabled_0 then
				Result := i_jm__is_enabled_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IN_APPLICATION_PURCHASE_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_IN_APPLICATION_PURCHASE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IN_APPLICATION_PURCHASE_FACTORY}.jdesc, False)
			jv := {E_JC_IN_APPLICATION_PURCHASE_FACTORY}.i_jinit___jc_in_application_purchase_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_in_application_purchase_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__state_object: detachable ANY
		do
			v_l__any_type := a1
			v_l__state_object := a2
		ensure
			class
		end

	i_jm__on_create_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__state_object: detachable ANY
		do
			v_l__any_type := a1
			v_l__state_object := a2
		ensure
			class
		end

	i_jm__on_start_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_result_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__request_code: detachable ANY
			v_l__result_code: detachable ANY
			v_l__data: detachable ANY
		do
			v_l__request_code := a1
			v_l__result_code := a2
			v_l__data := a3
		ensure
			class
		end

	i_jm__on_save_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
		ensure
			class
		end

	i_jm__on_stop_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_destroy_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__purchase_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lockable_feature: detachable ANY
		do
			v_l__lockable_feature := a1
		ensure
			class
		end

	i_jm__is_purchased_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lockable_feature: detachable ANY
		do
			v_l__lockable_feature := a1
			Result := False
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lockable_feature: detachable ANY
		do
			v_l__lockable_feature := a1
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__is_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

end

