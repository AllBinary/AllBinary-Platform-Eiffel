-- Generated Code Do Not Modify

--@class E_JC_LICENSE_INTERFACE_SINGLETON JcLicenseInterfaceSingleton class
--@sel z_jinit___jc_license_interface_singleton_0
class
	E_JC_LICENSE_INTERFACE_SINGLETON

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
			create Result.make ({STRING_32} "JcLicenseInterfaceSingleton", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_LICENSE_INTERFACE_SINGLETON})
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

	x_license_interface: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_interface_singleton_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_interface_singleton_0 then
				Result := i_jinit___jc_license_interface_singleton_0 (this)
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
				jv := {JR}.sput (jsv, x_license_interface, {E_JC_ABE_NO_LICENSE}.s_jm__get_instance_0)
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
			jv := {E_JC_LICENSE_INTERFACE_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_INTERFACE_SINGLETON}.jdesc, False)
			jv := {E_JC_LICENSE_INTERFACE_SINGLETON}.i_jinit___jc_license_interface_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_interface_singleton_0 (this: detachable ANY): detachable ANY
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
			Result := jsv.item (x_license_interface)
		ensure
			class
		end

	s_jm__init_1 (a1: detachable ANY): detachable ANY
		local
			v_l__license_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__license_interface := a1
			jv := s_jclinit_0
			if not {JR}.jeq (v_l__license_interface, Void) then
				jv := {JR}.sput (jsv, x_license_interface, v_l__license_interface)
			end
		ensure
			class
		end

end

