-- Generated Code Do Not Modify

--@class E_JC_SINGLE_LAYER_LAYER_PROCESSOR JcSingleLayerLayerProcessor class
--@sel z_jinit___jc_single_layer_layer_processor_0
--@sel z_jm__process_1
class
	E_JC_SINGLE_LAYER_LAYER_PROCESSOR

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
			create Result.make ({STRING_32} "JcSingleLayerLayerProcessor", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_SINGLE_LAYER_LAYER_PROCESSOR})
			Result.set_super ({E_JC_LAYER_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_single_layer_layer_processor_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_single_layer_layer_processor_0 then
				Result := i_jinit___jc_single_layer_layer_processor_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_LAYER_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_SINGLE_LAYER_LAYER_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SINGLE_LAYER_LAYER_PROCESSOR}.jdesc, False)
			jv := {E_JC_SINGLE_LAYER_LAYER_PROCESSOR}.i_jinit___jc_single_layer_layer_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_single_layer_layer_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_LAYER_PROCESSOR}.i_jinit___jc_layer_processor_1 (this, {E_JC_SINGLE_LAYER_LAYER_MANAGER}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__layer_manager: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_PROCESSOR}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__layer_manager := {JR}.send (this, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__process_at_3, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager, {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_layer_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {INTEGER_64} 0>>)
			end
		ensure
			class
		end

end

