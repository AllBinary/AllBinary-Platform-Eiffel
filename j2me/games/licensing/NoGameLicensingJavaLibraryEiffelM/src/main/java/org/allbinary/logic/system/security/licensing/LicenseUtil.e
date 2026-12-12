-- Generated Code Do Not Modify

--@class E_JC_LICENSE_UTIL JcLicenseUtil class
--@sel z_jinit___jc_license_util_0
--@sel z_jm__init_0
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__should_wait_1
class
	E_JC_LICENSE_UTIL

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
			create Result.make ({STRING_32} "JcLicenseUtil", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_LICENSE_UTIL})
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
			when {JSEL}.z_jinit___jc_license_util_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, 
				{JSEL}.z_jm__should_wait_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_util_0 then
				Result := i_jinit___jc_license_util_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__should_wait_1 then
				Result := i_jm__should_wait_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LICENSE_UTIL}.s_jnew_0)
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
			jv := {E_JC_LICENSE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_UTIL}.jdesc, False)
			jv := {E_JC_LICENSE_UTIL}.i_jinit___jc_license_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_util_0 (this: detachable ANY): detachable ANY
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__running: detachable ANY
		do
			v_l__running := a1
		ensure
			class
		end

	i_jm__should_wait_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
		do
			v_l__command_listener := a1
			Result := {JR}.send (this, {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

