-- Generated Code Do Not Modify

--@class E_JC_LAYER_PROCESSOR_INTERFACE JcLayerProcessorInterface interface
--@sel z_jm__get_layer_manager_0
--@sel z_jm__process_at_3
--@sel z_jm__is_processor_layer_1
class
	E_JC_LAYER_PROCESSOR_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayerProcessorInterface", {STRING_32} "org.allbinary.layer", {STRING_32} "interface", create {E_JC_LAYER_PROCESSOR_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicLayerProcessorInterface")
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
			when {JSEL}.z_jm__get_layer_manager_0, {JSEL}.z_jm__process_at_3, {JSEL}.z_jm__is_processor_layer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_layer_manager_0 then
				Result := i_jm__get_layer_manager_0 (this)
			when {JSEL}.z_jm__process_at_3 then
				Result := i_jm__process_at_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_processor_layer_1 then
				Result := i_jm__is_processor_layer_1 (this, a [0])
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

	i_jm__get_layer_manager_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerProcessorInterface.getLayerManager")
		ensure
			class
		end

	i_jm__process_at_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			v_l__layer_interface := a2
			v_l__index := a3
			Result := {JR}.abstract_method ({STRING_32} "JcLayerProcessorInterface.processAt")
		ensure
			class
		end

	i_jm__is_processor_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcLayerProcessorInterface.isProcessorLayer")
		ensure
			class
		end

end

