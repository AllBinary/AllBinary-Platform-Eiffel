-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_MEDIA_MANAGER_SHUTDOWN JcAllBinaryMediaManagerShutdown class
--@sel z_jinit___jc_all_binary_media_manager_shutdown_0
class
	E_JC_ALL_BINARY_MEDIA_MANAGER_SHUTDOWN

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
			create Result.make ({STRING_32} "JcAllBinaryMediaManagerShutdown", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_ALL_BINARY_MEDIA_MANAGER_SHUTDOWN})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_media_manager_shutdown_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_media_manager_shutdown_0 then
				Result := i_jinit___jc_all_binary_media_manager_shutdown_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ALL_BINARY_MEDIA_MANAGER_SHUTDOWN}.s_jnew_0)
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
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER_SHUTDOWN}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_MEDIA_MANAGER_SHUTDOWN}.jdesc, False)
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER_SHUTDOWN}.i_jinit___jc_all_binary_media_manager_shutdown_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_media_manager_shutdown_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__shutdown_1 (a1: detachable ANY): detachable ANY
		local
			v_l__sounds_factory_interface: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__sounds_factory_interface := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), jsv.item (x_instance), {STRING_32} "shutdown">>)
			jv := {E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jm__shutdown_1 (v_l__sounds_factory_interface)
		ensure
			class
		end

end

