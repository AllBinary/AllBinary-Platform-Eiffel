-- Generated Code Do Not Modify

--@class E_JC_REMOTE_FRAMEWORK JcRemoteFramework interface
--@sel z_jm__connect_1
--@sel z_jm__disconnect_1
--@sel z_jm__get_system_properties_1
class
	E_JC_REMOTE_FRAMEWORK

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRemoteFramework", {STRING_32} "org.allbinary.input.automation", {STRING_32} "interface", create {E_JC_REMOTE_FRAMEWORK})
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
			when {JSEL}.z_jm__connect_1, {JSEL}.z_jm__disconnect_1, {JSEL}.z_jm__get_system_properties_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__connect_1 then
				Result := i_jm__connect_1 (this, a [0])
			when {JSEL}.z_jm__disconnect_1 then
				Result := i_jm__disconnect_1 (this, a [0])
			when {JSEL}.z_jm__get_system_properties_1 then
				Result := i_jm__get_system_properties_1 (this, a [0])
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

	i_jm__connect_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__host: detachable ANY
		do
			v_l__host := a1
			Result := {JR}.abstract_method ({STRING_32} "JcRemoteFramework.connect")
		ensure
			class
		end

	i_jm__disconnect_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bc: detachable ANY
		do
			v_l__bc := a1
			Result := {JR}.abstract_method ({STRING_32} "JcRemoteFramework.disconnect")
		ensure
			class
		end

	i_jm__get_system_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bc: detachable ANY
		do
			v_l__bc := a1
			Result := {JR}.abstract_method ({STRING_32} "JcRemoteFramework.getSystemProperties")
		ensure
			class
		end

end

