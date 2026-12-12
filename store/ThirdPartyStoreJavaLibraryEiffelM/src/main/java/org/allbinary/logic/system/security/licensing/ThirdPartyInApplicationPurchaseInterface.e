-- Generated Code Do Not Modify

--@class E_JC_THIRD_PARTY_IN_APPLICATION_PURCHASE_INTERFACE JcThirdPartyInApplicationPurchaseInterface interface
--@sel z_jm__is_purchased_1
--@sel z_jm__on_create_2
--@sel z_jm__on_destroy_0
--@sel z_jm__on_start_0
--@sel z_jm__on_activity_result_3
--@sel z_jm__on_save_instance_state_1
--@sel z_jm__on_stop_0
--@sel z_jm__request_purchase_1
--@sel z_jm__request_receipts_0
--@sel z_jm__add_1
--@sel z_jm__get_user_name_0
--@sel z_jm__is_enabled_0
class
	E_JC_THIRD_PARTY_IN_APPLICATION_PURCHASE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "interface", create {E_JC_THIRD_PARTY_IN_APPLICATION_PURCHASE_INTERFACE})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__is_purchased_1, {JSEL}.z_jm__on_create_2, {JSEL}.z_jm__on_destroy_0, {JSEL}.z_jm__on_start_0, 
				{JSEL}.z_jm__on_activity_result_3, {JSEL}.z_jm__on_save_instance_state_1, {JSEL}.z_jm__on_stop_0, {JSEL}.z_jm__request_purchase_1, 
				{JSEL}.z_jm__request_receipts_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__is_enabled_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__is_purchased_1 then
				Result := i_jm__is_purchased_1 (this, a [0])
			when {JSEL}.z_jm__on_create_2 then
				Result := i_jm__on_create_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_destroy_0 then
				Result := i_jm__on_destroy_0 (this)
			when {JSEL}.z_jm__on_start_0 then
				Result := i_jm__on_start_0 (this)
			when {JSEL}.z_jm__on_activity_result_3 then
				Result := i_jm__on_activity_result_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_save_instance_state_1 then
				Result := i_jm__on_save_instance_state_1 (this, a [0])
			when {JSEL}.z_jm__on_stop_0 then
				Result := i_jm__on_stop_0 (this)
			when {JSEL}.z_jm__request_purchase_1 then
				Result := i_jm__request_purchase_1 (this, a [0])
			when {JSEL}.z_jm__request_receipts_0 then
				Result := i_jm__request_receipts_0 (this)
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
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	i_jm__is_purchased_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lockable_feature: detachable ANY
		do
			v_l__lockable_feature := a1
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.isPurchased")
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
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.onCreate")
		ensure
			class
		end

	i_jm__on_destroy_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.onDestroy")
		ensure
			class
		end

	i_jm__on_start_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.onStart")
		ensure
			class
		end

	i_jm__on_activity_result_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__request_code: detachable ANY
			v_l__result_code: detachable ANY
			v_l__data_object: detachable ANY
		do
			v_l__request_code := a1
			v_l__result_code := a2
			v_l__data_object := a3
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.onActivityResult")
		ensure
			class
		end

	i_jm__on_save_instance_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.onSaveInstanceState")
		ensure
			class
		end

	i_jm__on_stop_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.onStop")
		ensure
			class
		end

	i_jm__request_purchase_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lockable_feature: detachable ANY
		do
			v_l__lockable_feature := a1
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.requestPurchase")
		ensure
			class
		end

	i_jm__request_receipts_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.requestReceipts")
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lockable_feature: detachable ANY
		do
			v_l__lockable_feature := a1
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.add")
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.getUserName")
		ensure
			class
		end

	i_jm__is_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcThirdPartyInApplicationPurchaseInterface.isEnabled")
		ensure
			class
		end

end

