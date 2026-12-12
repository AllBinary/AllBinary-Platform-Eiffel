-- Generated Code Do Not Modify

--@class E_JC_O_S_G_I_SERVICE_UTIL JcOSGIServiceUtil class
--@sel z_jinit___jc_o_s_g_i_service_util_0
--@sel z_jm__get_services_object_vector_2
--@fld q_f__log_util
class
	E_JC_O_S_G_I_SERVICE_UTIL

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
			create Result.make ({STRING_32} "JcOSGIServiceUtil", {STRING_32} "org.allbinary.osgi.service", {STRING_32} "class", create {E_JC_O_S_G_I_SERVICE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_o_s_g_i_service_util_0, {JSEL}.z_jm__get_services_object_vector_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_o_s_g_i_service_util_0 then
				Result := i_jinit___jc_o_s_g_i_service_util_0 (this)
			when {JSEL}.z_jm__get_services_object_vector_2 then
				Result := i_jm__get_services_object_vector_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_O_S_G_I_SERVICE_UTIL}.s_jnew_0)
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
			jv := {E_JC_O_S_G_I_SERVICE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_O_S_G_I_SERVICE_UTIL}.jdesc, False)
			jv := {E_JC_O_S_G_I_SERVICE_UTIL}.i_jinit___jc_o_s_g_i_service_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_o_s_g_i_service_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_services_object_vector_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__bundle_context: detachable ANY
			v_l__service_references: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__service_reference: detachable ANY
			v_l__osgi_service_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__bundle_context := a1
			v_l__service_references := a2
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			if not {JR}.jeq (v_l__service_references, Void) then
				v_l__size := {JR}.alen (v_l__service_references)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Service References: "), {JR}.str (v_l__size)), this, {STRING_32} "getServicesObjectVector">>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__service_reference := {JR}.aget (v_l__service_references, v_l__index)
						if not {JR}.jeq (v_l__service_reference, Void) then
							v_l__osgi_service_interface := {JR}.send (v_l__bundle_context, {JSEL}.z_jm__get_service_1, {ARRAY [detachable ANY]} <<v_l__service_reference>>)
							if {JR}.jeq (v_l__osgi_service_interface, Void) then
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Service For Reference"))
							end
							jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__osgi_service_interface>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			Result := v_l__vector
		ensure
			class
		end

end

