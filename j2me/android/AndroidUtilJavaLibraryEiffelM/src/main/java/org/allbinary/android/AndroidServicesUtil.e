-- Generated Code Do Not Modify

--@class E_JC_ANDROID_SERVICES_UTIL JcAndroidServicesUtil class
--@sel z_jinit___jc_android_services_util_0
--@sel z_jm__is_service_running_1
--@fld q_f__log_util
--@fld q_f__resource_util
--@fld q_f___s_e_r_v_i_c_e___l_i_m_i_t___m_a_x
--@fld q_f___i_s___s_e_r_v_i_c_e___r_u_n_n_i_n_g
--@fld q_f___s_e_r_v_i_c_e___n_o_t___f_o_u_n_d___r_u_n_n_i_n_g
class
	E_JC_ANDROID_SERVICES_UTIL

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
			create Result.make ({STRING_32} "JcAndroidServicesUtil", {STRING_32} "org.allbinary.android", {STRING_32} "class", create {E_JC_ANDROID_SERVICES_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__resource_util, Void)
			Result.add_slot ({JFLD}.q_f___s_e_r_v_i_c_e___l_i_m_i_t___m_a_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___i_s___s_e_r_v_i_c_e___r_u_n_n_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___s_e_r_v_i_c_e___n_o_t___f_o_u_n_d___r_u_n_n_i_n_g, Void)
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
			when {JSEL}.z_jinit___jc_android_services_util_0, {JSEL}.z_jm__is_service_running_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_services_util_0 then
				Result := i_jinit___jc_android_services_util_0 (this)
			when {JSEL}.z_jm__is_service_running_1 then
				Result := i_jm__is_service_running_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANDROID_SERVICES_UTIL}.s_jnew_0)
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
			jv := {E_JC_ANDROID_SERVICES_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_SERVICES_UTIL}.jdesc, False)
			jv := {E_JC_ANDROID_SERVICES_UTIL}.i_jinit___jc_android_services_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_services_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_util, {E_JC_RESOURCE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_r_v_i_c_e___l_i_m_i_t___m_a_x, {INTEGER_64} 1000)
			jv := {JR}.setf (this, {JFLD}.q_f___i_s___s_e_r_v_i_c_e___r_u_n_n_i_n_g, {STRING_32} "isServiceRunning")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_r_v_i_c_e___n_o_t___f_o_u_n_d___r_u_n_n_i_n_g, {STRING_32} "Service not found Running: ")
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

	i_jm__is_service_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__activity_manager: detachable ANY
			v_l__running_services_list: detachable ANY
			v_l__running_service_info: detachable ANY
			v_l__service_component: detachable ANY
			v_l__service_name: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__activity_manager := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__resource_util), {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_system_service_1, {ARRAY [detachable ANY]} <<{E_JC_CONTEXT}.jss.item ({E_JC_CONTEXT}.x__a_c_t_i_v_i_t_y___s_e_r_v_i_c_e)>>)
			v_l__running_services_list := {JR}.send (v_l__activity_manager, {JSEL}.z_jm__get_running_services_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_e_r_v_i_c_e___l_i_m_i_t___m_a_x)>>)
			v_l__running_service_info := Void
			v_l__service_component := Void
			v_l__service_name := Void
			v_l__size := {JR}.send (v_l__running_services_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__running_service_info := {JR}.send (v_l__running_services_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__service_component := {JR}.getf (v_l__running_service_info, {JFLD}.q_f__service)
					v_l__service_name := {JR}.send (v_l__service_component, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.ge ({JR}.send (v_l__service_name, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__name>>), {INTEGER_64} 0) then
						Result := True
						jst := 1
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_e_r_v_i_c_e___n_o_t___f_o_u_n_d___r_u_n_n_i_n_g)), {JR}.str (v_l__name)), this, {JR}.getf (this, {JFLD}.q_f___i_s___s_e_r_v_i_c_e___r_u_n_n_i_n_g)>>)
				Result := False
			end
		ensure
			class
		end

end

