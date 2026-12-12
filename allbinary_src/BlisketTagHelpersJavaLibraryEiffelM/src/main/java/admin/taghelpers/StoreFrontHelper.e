-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_HELPER JcStoreFrontHelper class
--@sel z_jinit___jc_store_front_helper_2
--@sel z_jm__get_current_location_0
--@sel z_jm__get_current_home_location_0
--@fld q_f__store_front_interface
--@fld q_f__current_location
--@fld q_f__current_home_location
class
	E_JC_STORE_FRONT_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFrontHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_STORE_FRONT_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
			Result.add_slot ({JFLD}.q_f__current_location, Void)
			Result.add_slot ({JFLD}.q_f__current_home_location, Void)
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
			when {JSEL}.z_jinit___jc_store_front_helper_2, {JSEL}.z_jm__get_current_location_0, {JSEL}.z_jm__get_current_home_location_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_front_helper_2 then
				Result := i_jinit___jc_store_front_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_current_location_0 then
				Result := i_jm__get_current_location_0 (this)
			when {JSEL}.z_jm__get_current_home_location_0 then
				Result := i_jm__get_current_home_location_0 (this)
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
				jv := {E_JC_TAG_HELPER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__hash_map
			t2 := v_l__page_context
			jv := {E_JC_STORE_FRONT_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_STORE_FRONT_HELPER}.jdesc, False)
			jv := {E_JC_STORE_FRONT_HELPER}.i_jinit___jc_store_front_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_store_front_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__store_name: detachable ANY
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			v_l__store_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			if not {JR}.jeq (v_l__store_name, Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 (v_l__store_name))
				jv := {JR}.setf (this, {JFLD}.q_f__current_location, {JR}.send ({E_JC_REPLACE}.s_jnew_2 ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e), {STRING_32} "%%20"), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_host_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)))>>))
				jv := {JR}.setf (this, {JFLD}.q_f__current_home_location, {JR}.send ({E_JC_REPLACE}.s_jnew_2 ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e), {STRING_32} "%%20"), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_home_host_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_home_host_name_path_0, {ARRAY [detachable ANY]} <<>>)))>>))
			else
				v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
				jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, {E_JC_STORE_FRONT}.s_jnew_0)
				jv := {JR}.setf (this, {JFLD}.q_f__current_location, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				jv := {JR}.setf (this, {JFLD}.q_f__current_home_location, {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			end
		ensure
			class
		end

	i_jm__get_current_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_location)
		ensure
			class
		end

	i_jm__get_current_home_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__current_home_location)
		ensure
			class
		end

end

