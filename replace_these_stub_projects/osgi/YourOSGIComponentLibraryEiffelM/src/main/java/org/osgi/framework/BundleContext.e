-- Generated Code Do Not Modify

--@class E_JC_BUNDLE_CONTEXT JcBundleContext interface
--@sel z_jm__get_bundles_0
--@sel z_jm__install_bundle_1
--@sel z_jm__register_service_3
--@sel z_jm__get_service_1
--@sel z_jm__get_service_references_2
--@sel z_jm__get_service_reference_1
class
	E_JC_BUNDLE_CONTEXT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBundleContext", {STRING_32} "org.osgi.framework", {STRING_32} "interface", create {E_JC_BUNDLE_CONTEXT})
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
			when {JSEL}.z_jm__get_bundles_0, {JSEL}.z_jm__install_bundle_1, {JSEL}.z_jm__register_service_3, {JSEL}.z_jm__get_service_1, 
				{JSEL}.z_jm__get_service_references_2, {JSEL}.z_jm__get_service_reference_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_bundles_0 then
				Result := i_jm__get_bundles_0 (this)
			when {JSEL}.z_jm__install_bundle_1 then
				Result := i_jm__install_bundle_1 (this, a [0])
			when {JSEL}.z_jm__register_service_3 then
				Result := i_jm__register_service_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_service_1 then
				Result := i_jm__get_service_1 (this, a [0])
			when {JSEL}.z_jm__get_service_references_2 then
				Result := i_jm__get_service_references_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_service_reference_1 then
				Result := i_jm__get_service_reference_1 (this, a [0])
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

	i_jm__get_bundles_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBundleContext.getBundles")
		ensure
			class
		end

	i_jm__install_bundle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
		do
			v_l__location := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBundleContext.installBundle")
		ensure
			class
		end

	i_jm__register_service_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__clazz: detachable ANY
			v_l__service: detachable ANY
			v_l__properties: detachable ANY
		do
			v_l__clazz := a1
			v_l__service := a2
			v_l__properties := a3
			Result := {JR}.abstract_method ({STRING_32} "JcBundleContext.registerService")
		ensure
			class
		end

	i_jm__get_service_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reference: detachable ANY
		do
			v_l__reference := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBundleContext.getService")
		ensure
			class
		end

	i_jm__get_service_references_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__clazz: detachable ANY
			v_l__filter: detachable ANY
		do
			v_l__clazz := a1
			v_l__filter := a2
			Result := {JR}.abstract_method ({STRING_32} "JcBundleContext.getServiceReferences")
		ensure
			class
		end

	i_jm__get_service_reference_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__clazz: detachable ANY
		do
			v_l__clazz := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBundleContext.getServiceReference")
		ensure
			class
		end

end

