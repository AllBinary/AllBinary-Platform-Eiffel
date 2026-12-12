-- Generated Code Do Not Modify

--@class E_JC_HTTP_FILE_PERMISSIONS_UTIL JcHttpFilePermissionsUtil class
--@sel z_jinit___jc_http_file_permissions_util_0
--@sel z_jm__create_1
class
	E_JC_HTTP_FILE_PERMISSIONS_UTIL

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
			create Result.make ({STRING_32} "JcHttpFilePermissionsUtil", {STRING_32} "org.allbinary.logic.communication.http.file.upload", {STRING_32} "class", create {E_JC_HTTP_FILE_PERMISSIONS_UTIL})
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
			when {JSEL}.z_jinit___jc_http_file_permissions_util_0, {JSEL}.z_jm__create_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_http_file_permissions_util_0 then
				Result := i_jinit___jc_http_file_permissions_util_0 (this)
			when {JSEL}.z_jm__create_1 then
				Result := i_jm__create_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_HTTP_FILE_PERMISSIONS_UTIL}.s_jnew_0)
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
			jv := {E_JC_HTTP_FILE_PERMISSIONS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTTP_FILE_PERMISSIONS_UTIL}.jdesc, False)
			jv := {E_JC_HTTP_FILE_PERMISSIONS_UTIL}.i_jinit___jc_http_file_permissions_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_http_file_permissions_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__create_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (v_l__path)
			if not ({JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send (v_l__file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

