-- Generated Code Do Not Modify

--@class E_JC_BASIC_TRANSFORMER_INTERFACE JcBasicTransformerInterface interface
--@sel z_jm__set_input_stream_1
--@sel z_jm__set_u_r_i_resolver_1
--@sel z_jm__get_stream_source_0
--@sel z_jm__get_input_stream_0
--@sel z_jm__get_u_r_i_resolver_0
--@sel z_jm__translate_1
class
	E_JC_BASIC_TRANSFORMER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicTransformerInterface", {STRING_32} "org.allbinary.logic.visual.transform", {STRING_32} "interface", create {E_JC_BASIC_TRANSFORMER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCompositeTransformInfoInterface")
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
			when {JSEL}.z_jm__set_input_stream_1, {JSEL}.z_jm__set_u_r_i_resolver_1, {JSEL}.z_jm__get_stream_source_0, {JSEL}.z_jm__get_input_stream_0, 
				{JSEL}.z_jm__get_u_r_i_resolver_0, {JSEL}.z_jm__translate_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_input_stream_1 then
				Result := i_jm__set_input_stream_1 (this, a [0])
			when {JSEL}.z_jm__set_u_r_i_resolver_1 then
				Result := i_jm__set_u_r_i_resolver_1 (this, a [0])
			when {JSEL}.z_jm__get_stream_source_0 then
				Result := i_jm__get_stream_source_0 (this)
			when {JSEL}.z_jm__get_input_stream_0 then
				Result := i_jm__get_input_stream_0 (this)
			when {JSEL}.z_jm__get_u_r_i_resolver_0 then
				Result := i_jm__get_u_r_i_resolver_0 (this)
			when {JSEL}.z_jm__translate_1 then
				Result := i_jm__translate_1 (this, a [0])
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

	i_jm__set_input_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
		do
			v_l__input_stream := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasicTransformerInterface.setInputStream")
		ensure
			class
		end

	i_jm__set_u_r_i_resolver_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__uri_resolver: detachable ANY
		do
			v_l__uri_resolver := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasicTransformerInterface.setURIResolver")
		ensure
			class
		end

	i_jm__get_stream_source_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicTransformerInterface.getStreamSource")
		ensure
			class
		end

	i_jm__get_input_stream_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicTransformerInterface.getInputStream")
		ensure
			class
		end

	i_jm__get_u_r_i_resolver_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicTransformerInterface.getURIResolver")
		ensure
			class
		end

	i_jm__translate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__xml_document_str: detachable ANY
		do
			v_l__xml_document_str := a1
			Result := {JR}.abstract_method ({STRING_32} "JcBasicTransformerInterface.translate")
		ensure
			class
		end

end

