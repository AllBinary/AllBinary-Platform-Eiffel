-- Generated Code Do Not Modify

--@class E_JC_LAYER_MANAGER_NO_DEBUG JcLayerManagerNoDebug class
--@sel z_jinit___jc_layer_manager_no_debug_0
class
	E_JC_LAYER_MANAGER_NO_DEBUG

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
			create Result.make ({STRING_32} "JcLayerManagerNoDebug", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_LAYER_MANAGER_NO_DEBUG})
			Result.set_super ({E_JC_LAYER_MANAGER_LOGGING_BASE}.jdesc)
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
			when {JSEL}.z_jinit___jc_layer_manager_no_debug_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_manager_no_debug_0 then
				Result := i_jinit___jc_layer_manager_no_debug_0 (this)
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
				jv := {E_JC_LAYER_MANAGER_LOGGING_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_LAYER_MANAGER_NO_DEBUG}.s_jnew_0)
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
			jv := {E_JC_LAYER_MANAGER_NO_DEBUG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_MANAGER_NO_DEBUG}.jdesc, False)
			jv := {E_JC_LAYER_MANAGER_NO_DEBUG}.i_jinit___jc_layer_manager_no_debug_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_manager_no_debug_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_LAYER_MANAGER_LOGGING_BASE}.i_jinit___jc_layer_manager_logging_base_0 (this)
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

end

