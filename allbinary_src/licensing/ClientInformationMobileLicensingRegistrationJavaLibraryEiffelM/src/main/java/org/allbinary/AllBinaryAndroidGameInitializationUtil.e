-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_ANDROID_GAME_INITIALIZATION_UTIL JcAllBinaryAndroidGameInitializationUtil class
--@sel z_jinit___jc_all_binary_android_game_initialization_util_0
class
	E_JC_ALL_BINARY_ANDROID_GAME_INITIALIZATION_UTIL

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
			create Result.make ({STRING_32} "JcAllBinaryAndroidGameInitializationUtil", {STRING_32} "org.allbinary", {STRING_32} "class", create {E_JC_ALL_BINARY_ANDROID_GAME_INITIALIZATION_UTIL})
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
			when {JSEL}.z_jinit___jc_all_binary_android_game_initialization_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_android_game_initialization_util_0 then
				Result := i_jinit___jc_all_binary_android_game_initialization_util_0 (this)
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
			jv := {E_JC_ALL_BINARY_ANDROID_GAME_INITIALIZATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_ANDROID_GAME_INITIALIZATION_UTIL}.jdesc, False)
			jv := {E_JC_ALL_BINARY_ANDROID_GAME_INITIALIZATION_UTIL}.i_jinit___jc_all_binary_android_game_initialization_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_android_game_initialization_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			v_l__resource_util: detachable ANY
			v_l__android_resources: detachable ANY
			v_l__license_init_info_util: detachable ANY
			jv: detachable ANY
		do
			jv := s_jclinit_0
			v_l__resource_util := {E_JC_RESOURCE_UTIL}.s_jm__get_instance_0
			v_l__android_resources := {E_JC_ANDROID_RESOURCES}.s_jm__get_instance_0
			v_l__license_init_info_util := {E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__resource_util, {JSEL}.z_jm__add_resource_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__license_init_info_util, {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e), {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__licenseinitdata)>>)
			jv := {JR}.send (v_l__resource_util, {JSEL}.z_jm__add_resource_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_PARTNER_IDENTIFIER_FILE_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___f_i_l_e___n_a_m_e), {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__partner)>>)
			jv := {JR}.send (v_l__resource_util, {JSEL}.z_jm__add_resource_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__license_init_info_util, {JFLD}.q_f___a_b_o_u_t), {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__about)>>)
		ensure
			class
		end

end

