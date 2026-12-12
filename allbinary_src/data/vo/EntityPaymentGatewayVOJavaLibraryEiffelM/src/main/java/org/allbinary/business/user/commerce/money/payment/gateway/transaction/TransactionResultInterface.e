-- Generated Code Do Not Modify

--@class E_JC_TRANSACTION_RESULT_INTERFACE JcTransactionResultInterface interface
--@sel z_jm__to_string_0
--@sel z_jm__get_values_0
--@sel z_jm__get_result_0
--@sel z_jm__get_pn_ref_0
--@sel z_jm__get_resp_msg_0
--@sel z_jm__get_avs_addr_0
--@sel z_jm__get_avs_zip_0
--@sel z_jm__get_orig_result_0
--@sel z_jm__get_status_0
--@sel z_jm__get_fraud_code_0
--@sel z_jm__get_fraud_msg_0
--@sel z_jm__get_err_code_0
--@sel z_jm__get_score_0
--@sel z_jm__get_reason1_0
--@sel z_jm__get_reason2_0
--@sel z_jm__get_reason3_0
--@sel z_jm__get_exception1_0
--@sel z_jm__get_exception2_0
--@sel z_jm__get_exception3_0
--@sel z_jm__get_exception4_0
--@sel z_jm__get_exception5_0
--@sel z_jm__get_exception6_0
--@sel z_jm__get_exception7_0
class
	E_JC_TRANSACTION_RESULT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransactionResultInterface", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway.transaction", {STRING_32} "interface", create {E_JC_TRANSACTION_RESULT_INTERFACE})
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
			when {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_values_0, {JSEL}.z_jm__get_result_0, {JSEL}.z_jm__get_pn_ref_0, 
				{JSEL}.z_jm__get_resp_msg_0, {JSEL}.z_jm__get_avs_addr_0, {JSEL}.z_jm__get_avs_zip_0, {JSEL}.z_jm__get_orig_result_0, 
				{JSEL}.z_jm__get_status_0, {JSEL}.z_jm__get_fraud_code_0, {JSEL}.z_jm__get_fraud_msg_0, {JSEL}.z_jm__get_err_code_0, 
				{JSEL}.z_jm__get_score_0, {JSEL}.z_jm__get_reason1_0, {JSEL}.z_jm__get_reason2_0, {JSEL}.z_jm__get_reason3_0, 
				{JSEL}.z_jm__get_exception1_0, {JSEL}.z_jm__get_exception2_0, {JSEL}.z_jm__get_exception3_0, {JSEL}.z_jm__get_exception4_0, 
				{JSEL}.z_jm__get_exception5_0, {JSEL}.z_jm__get_exception6_0, {JSEL}.z_jm__get_exception7_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_values_0 then
				Result := i_jm__get_values_0 (this)
			when {JSEL}.z_jm__get_result_0 then
				Result := i_jm__get_result_0 (this)
			when {JSEL}.z_jm__get_pn_ref_0 then
				Result := i_jm__get_pn_ref_0 (this)
			when {JSEL}.z_jm__get_resp_msg_0 then
				Result := i_jm__get_resp_msg_0 (this)
			when {JSEL}.z_jm__get_avs_addr_0 then
				Result := i_jm__get_avs_addr_0 (this)
			when {JSEL}.z_jm__get_avs_zip_0 then
				Result := i_jm__get_avs_zip_0 (this)
			when {JSEL}.z_jm__get_orig_result_0 then
				Result := i_jm__get_orig_result_0 (this)
			when {JSEL}.z_jm__get_status_0 then
				Result := i_jm__get_status_0 (this)
			when {JSEL}.z_jm__get_fraud_code_0 then
				Result := i_jm__get_fraud_code_0 (this)
			when {JSEL}.z_jm__get_fraud_msg_0 then
				Result := i_jm__get_fraud_msg_0 (this)
			when {JSEL}.z_jm__get_err_code_0 then
				Result := i_jm__get_err_code_0 (this)
			when {JSEL}.z_jm__get_score_0 then
				Result := i_jm__get_score_0 (this)
			when {JSEL}.z_jm__get_reason1_0 then
				Result := i_jm__get_reason1_0 (this)
			when {JSEL}.z_jm__get_reason2_0 then
				Result := i_jm__get_reason2_0 (this)
			when {JSEL}.z_jm__get_reason3_0 then
				Result := i_jm__get_reason3_0 (this)
			when {JSEL}.z_jm__get_exception1_0 then
				Result := i_jm__get_exception1_0 (this)
			when {JSEL}.z_jm__get_exception2_0 then
				Result := i_jm__get_exception2_0 (this)
			when {JSEL}.z_jm__get_exception3_0 then
				Result := i_jm__get_exception3_0 (this)
			when {JSEL}.z_jm__get_exception4_0 then
				Result := i_jm__get_exception4_0 (this)
			when {JSEL}.z_jm__get_exception5_0 then
				Result := i_jm__get_exception5_0 (this)
			when {JSEL}.z_jm__get_exception6_0 then
				Result := i_jm__get_exception6_0 (this)
			when {JSEL}.z_jm__get_exception7_0 then
				Result := i_jm__get_exception7_0 (this)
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

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.toString")
		ensure
			class
		end

	i_jm__get_values_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getValues")
		ensure
			class
		end

	i_jm__get_result_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getResult")
		ensure
			class
		end

	i_jm__get_pn_ref_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getPnRef")
		ensure
			class
		end

	i_jm__get_resp_msg_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getRespMsg")
		ensure
			class
		end

	i_jm__get_avs_addr_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getAvsAddr")
		ensure
			class
		end

	i_jm__get_avs_zip_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getAvsZip")
		ensure
			class
		end

	i_jm__get_orig_result_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getOrigResult")
		ensure
			class
		end

	i_jm__get_status_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getStatus")
		ensure
			class
		end

	i_jm__get_fraud_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getFraudCode")
		ensure
			class
		end

	i_jm__get_fraud_msg_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getFraudMsg")
		ensure
			class
		end

	i_jm__get_err_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getErrCode")
		ensure
			class
		end

	i_jm__get_score_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getScore")
		ensure
			class
		end

	i_jm__get_reason1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getReason1")
		ensure
			class
		end

	i_jm__get_reason2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getReason2")
		ensure
			class
		end

	i_jm__get_reason3_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getReason3")
		ensure
			class
		end

	i_jm__get_exception1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getException1")
		ensure
			class
		end

	i_jm__get_exception2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getException2")
		ensure
			class
		end

	i_jm__get_exception3_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getException3")
		ensure
			class
		end

	i_jm__get_exception4_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getException4")
		ensure
			class
		end

	i_jm__get_exception5_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getException5")
		ensure
			class
		end

	i_jm__get_exception6_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getException6")
		ensure
			class
		end

	i_jm__get_exception7_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransactionResultInterface.getException7")
		ensure
			class
		end

end

