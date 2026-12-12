-- Generated Code Do Not Modify

--@class E_JC_LAYER_MANAGER_LOGGING_BASE JcLayerManagerLoggingBase class
--@sel z_jinit___jc_layer_manager_logging_base_0
--@sel z_jm__append_1
--@sel z_jm__append_at_2
--@sel z_jm__remove_1
--@sel z_jm__remove_result_3
--@sel z_jm__clear_0
class
	E_JC_LAYER_MANAGER_LOGGING_BASE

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
			create Result.make ({STRING_32} "JcLayerManagerLoggingBase", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_LAYER_MANAGER_LOGGING_BASE})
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
			when {JSEL}.z_jinit___jc_layer_manager_logging_base_0, {JSEL}.z_jm__append_1, {JSEL}.z_jm__append_at_2, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__remove_result_3, {JSEL}.z_jm__clear_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_manager_logging_base_0 then
				Result := i_jinit___jc_layer_manager_logging_base_0 (this)
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__append_at_2 then
				Result := i_jm__append_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__remove_result_3 then
				Result := i_jm__remove_result_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_LAYER_MANAGER_LOGGING_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_MANAGER_LOGGING_BASE}.jdesc, False)
			jv := {E_JC_LAYER_MANAGER_LOGGING_BASE}.i_jinit___jc_layer_manager_logging_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_manager_logging_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
		ensure
			class
		end

	i_jm__append_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__index := a2
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
		ensure
			class
		end

	i_jm__remove_result_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__result: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__layer_interface := a2
			v_l__result := a3
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

