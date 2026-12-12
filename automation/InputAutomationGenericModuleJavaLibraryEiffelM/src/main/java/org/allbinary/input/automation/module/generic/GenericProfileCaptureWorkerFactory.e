-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_CAPTURE_WORKER_FACTORY JcGenericProfileCaptureWorkerFactory class
--@sel z_jinit___jc_generic_profile_capture_worker_factory_0
class
	E_JC_GENERIC_PROFILE_CAPTURE_WORKER_FACTORY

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
			create Result.make ({STRING_32} "JcGenericProfileCaptureWorkerFactory", {STRING_32} "org.allbinary.input.automation.module.generic", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_CAPTURE_WORKER_FACTORY})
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
			when {JSEL}.z_jinit___jc_generic_profile_capture_worker_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_capture_worker_factory_0 then
				Result := i_jinit___jc_generic_profile_capture_worker_factory_0 (this)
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
			jv := {E_JC_GENERIC_PROFILE_CAPTURE_WORKER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_PROFILE_CAPTURE_WORKER_FACTORY}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_CAPTURE_WORKER_FACTORY}.i_jinit___jc_generic_profile_capture_worker_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_profile_capture_worker_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__generic_profile: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__generic_profile_data_worker_type: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__generic_profile := a1
			jv := s_jclinit_0
			v_l__vector := {JR}.send (v_l__generic_profile, {JSEL}.z_jm__get_generic_profile_data_worker_type_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__generic_profile_data_worker_type := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq (v_l__generic_profile_data_worker_type, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_c_r_e_e_n___c_a_p_t_u_r_e)) then
						Result := {E_JC_SCREEN_CAPTURE_IMAGES_WORKER}.s_jnew_0
						jst := 1
					else
						if {JR}.jeq (v_l__generic_profile_data_worker_type, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_a_v_e_d___c_a_p_t_u_r_e)) then
							Result := {E_JC_SAVED_CAPTURE_IMAGES_WORKER}.s_jnew_1 (v_l__generic_profile_data_worker_type)
							jst := 1
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No CaptureWorkerInterface specified in GenericProfile"))
			end
		ensure
			class
		end

end

