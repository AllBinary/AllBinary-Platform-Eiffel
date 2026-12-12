-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_LAYER_FACTORY JcAllBinaryLayerFactory class
--@sel z_jinit___jc_all_binary_layer_factory_1
--@sel z_jm__get_instance_0
--@fld q_f__rectangle
class
	E_JC_ALL_BINARY_LAYER_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryLayerFactory", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_LAYER_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAllBinaryLayerFactoryInterface")
			Result.add_slot ({JFLD}.q_f__rectangle, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_layer_factory_1, {JSEL}.z_jm__get_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_layer_factory_1 then
				Result := i_jinit___jc_all_binary_layer_factory_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_0 then
				Result := i_jm__get_instance_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__rectangle := a1
			jv := s_jclinit_0
			t1 := v_l__rectangle
			jv := {E_JC_ALL_BINARY_LAYER_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ALL_BINARY_LAYER_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_LAYER_FACTORY}.i_jinit___jc_all_binary_layer_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_all_binary_layer_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle, v_l__rectangle)
		ensure
			class
		end

	i_jm__get_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_ALL_BINARY_LAYER}.s_jnew_3 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf (this, {JFLD}.q_f__rectangle), {E_JC_VIEW_POSITION}.s_jm__get_instance_d_0)
		ensure
			class
		end

end

