-- Generated Code Do Not Modify

--@class E_JC_O_S_G_I_ACTIVATOR_UTIL JcOSGIActivatorUtil class
--@sel z_jinit___jc_o_s_g_i_activator_util_0
class
	E_JC_O_S_G_I_ACTIVATOR_UTIL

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
			create Result.make ({STRING_32} "JcOSGIActivatorUtil", {STRING_32} "org.allbinary.osgi", {STRING_32} "class", create {E_JC_O_S_G_I_ACTIVATOR_UTIL})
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
			when {JSEL}.z_jinit___jc_o_s_g_i_activator_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_o_s_g_i_activator_util_0 then
				Result := i_jinit___jc_o_s_g_i_activator_util_0 (this)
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
			jv := {E_JC_O_S_G_I_ACTIVATOR_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_O_S_G_I_ACTIVATOR_UTIL}.jdesc, False)
			jv := {E_JC_O_S_G_I_ACTIVATOR_UTIL}.i_jinit___jc_o_s_g_i_activator_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_o_s_g_i_activator_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__register_as_service_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__bundle_context: detachable ANY
			v_l__any_type: detachable ANY
			v_l__service_name: detachable ANY
			jv: detachable ANY
		do
			v_l__bundle_context := a1
			v_l__any_type := a2
			v_l__service_name := a3
			jv := s_jclinit_0
			jv := {E_JC_O_S_G_I_ACTIVATOR_UTIL}.s_jm__register_as_service_4 (v_l__bundle_context, v_l__any_type, v_l__service_name, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__register_as_service_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__bundle_context: detachable ANY
			v_l__any_type: detachable ANY
			v_l__service_name: detachable ANY
			v_l__properties: detachable ANY
			v_l__service_registration: detachable ANY
			v_l__service_reference: detachable ANY
			jv: detachable ANY
		do
			v_l__bundle_context := a1
			v_l__any_type := a2
			v_l__service_name := a3
			v_l__properties := a4
			jv := s_jclinit_0
			v_l__service_registration := {JR}.send (v_l__bundle_context, {JSEL}.z_jm__register_service_3, {ARRAY [detachable ANY]} <<v_l__service_name, v_l__any_type, v_l__properties>>)
			v_l__service_reference := {JR}.send (v_l__service_registration, {JSEL}.z_jm__get_reference_0, {ARRAY [detachable ANY]} <<>>)
			v_l__service_reference := {JR}.send (v_l__bundle_context, {JSEL}.z_jm__get_service_reference_1, {ARRAY [detachable ANY]} <<v_l__service_name>>)
			if {JR}.jeq (v_l__service_reference, {JR}.getf ({E_JC_NULL_SERVICE_REFERENCE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_e_r_v_i_c_e___r_e_f_e_r_e_n_c_e)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Such Service Reference"))
			end
		ensure
			class
		end

end

