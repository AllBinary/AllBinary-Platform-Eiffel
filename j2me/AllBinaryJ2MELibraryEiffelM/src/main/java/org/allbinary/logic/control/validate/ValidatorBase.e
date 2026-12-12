-- Generated Code Do Not Modify

--@class E_JC_VALIDATOR_BASE JcValidatorBase class
--@sel z_jinit___jc_validator_base_0
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_hashtable_0
--@sel z_jm__to_list_0
class
	E_JC_VALIDATOR_BASE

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
			create Result.make ({STRING_32} "JcValidatorBase", {STRING_32} "org.allbinary.logic.control.validate", {STRING_32} "class", create {E_JC_VALIDATOR_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidatorBaseInterface")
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
			when {JSEL}.z_jinit___jc_validator_base_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_hashtable_0, 
				{JSEL}.z_jm__to_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_validator_base_0 then
				Result := i_jinit___jc_validator_base_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_hashtable_0 then
				Result := i_jm__to_hashtable_0 (this)
			when {JSEL}.z_jm__to_list_0 then
				Result := i_jm__to_list_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_VALIDATOR_BASE}.s_jnew_0)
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
			jv := {E_JC_VALIDATOR_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VALIDATOR_BASE}.jdesc, False)
			jv := {E_JC_VALIDATOR_BASE}.i_jinit___jc_validator_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_validator_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e)
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__to_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___t_a_b_l_e)
		ensure
			class
		end

	i_jm__to_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

