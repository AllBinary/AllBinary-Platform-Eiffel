-- Generated Code Do Not Modify

--@class E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE JcSavedCaptureGenericProfileDataWorkerType class
--@sel z_jinit___jc_saved_capture_generic_profile_data_worker_type_3
--@sel z_jm__get_path_0
--@sel z_jm__set_path_1
--@sel z_jm__get_last_frame_0
--@sel z_jm__set_last_frame_1
--@fld q_f__path
--@fld q_f__last_frame
class
	E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSavedCaptureGenericProfileDataWorkerType", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile", {STRING_32} "class", create {E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE})
			Result.set_super ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jdesc)
			Result.add_slot ({JFLD}.q_f__path, Void)
			Result.add_slot ({JFLD}.q_f__last_frame, {INTEGER_64} 0)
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

	x__s_a_v_e_d___c_a_p_t_u_r_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_saved_capture_generic_profile_data_worker_type_3, {JSEL}.z_jm__get_path_0, {JSEL}.z_jm__set_path_1, {JSEL}.z_jm__get_last_frame_0, 
				{JSEL}.z_jm__set_last_frame_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_saved_capture_generic_profile_data_worker_type_3 then
				Result := i_jinit___jc_saved_capture_generic_profile_data_worker_type_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__set_path_1 then
				Result := i_jm__set_path_1 (this, a [0])
			when {JSEL}.z_jm__get_last_frame_0 then
				Result := i_jm__get_last_frame_0 (this)
			when {JSEL}.z_jm__set_last_frame_1 then
				Result := i_jm__set_last_frame_1 (this, a [0])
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
				jv := {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_a_v_e_d___c_a_p_t_u_r_e, {E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE}.s_jnew_3 ({JR}.cat ({JR}.str ({STRING_32} "Saved "), {JR}.str ({JR}.send ({E_JC_INPUT_IMAGE_TYPE}.jss.item ({E_JC_INPUT_IMAGE_TYPE}.x__c_a_p_t_u_r_e), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), {STRING_32} "c:\share\captures\2\", {INTEGER_64} 100))
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__path: detachable ANY
			v_l__last_frame: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__path := a2
			v_l__last_frame := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__path
			t3 := v_l__last_frame
			jv := {E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE}.jdesc, False)
			jv := {E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE}.i_jinit___jc_saved_capture_generic_profile_data_worker_type_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_saved_capture_generic_profile_data_worker_type_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__path: detachable ANY
			v_l__last_frame: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__path := a2
			v_l__last_frame := a3
			jv := {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.i_jinit___jc_generic_profile_data_worker_type_1 (this, v_l__name)
			jv := {JR}.send (this, {JSEL}.z_jm__set_path_1, {ARRAY [detachable ANY]} <<v_l__path>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_last_frame_1, {ARRAY [detachable ANY]} <<v_l__last_frame>>)
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__path)
		ensure
			class
		end

	i_jm__set_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			jv := {JR}.setf (this, {JFLD}.q_f__path, v_l__path)
		ensure
			class
		end

	i_jm__get_last_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_frame)
		ensure
			class
		end

	i_jm__set_last_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__last_frame: detachable ANY
			jv: detachable ANY
		do
			v_l__last_frame := a1
			jv := {JR}.setf (this, {JFLD}.q_f__last_frame, v_l__last_frame)
		ensure
			class
		end

end

