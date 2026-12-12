-- Generated Code Do Not Modify

--@class E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY JcPickedUpLayerInterfaceFactory class
--@sel z_jinit___jc_picked_up_layer_interface_factory_3
--@sel z_jm__get_icon_layer_0
--@sel z_jm__get_animation_interface_0
--@sel z_jm__get_picked_up_layer_type_0
--@fld q_f__picked_up_layer_type
--@fld q_f__icon_layer
--@fld q_f__animation_interface
class
	E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPickedUpLayerInterfaceFactory", {STRING_32} "org.allbinary.game.layer.pickup", {STRING_32} "class", create {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY})
			Result.set_super ({E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__picked_up_layer_type, Void)
			Result.add_slot ({JFLD}.q_f__icon_layer, Void)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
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
			when {JSEL}.z_jinit___jc_picked_up_layer_interface_factory_3, {JSEL}.z_jm__get_icon_layer_0, {JSEL}.z_jm__get_animation_interface_0, {JSEL}.z_jm__get_picked_up_layer_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_picked_up_layer_interface_factory_3 then
				Result := i_jinit___jc_picked_up_layer_interface_factory_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_icon_layer_0 then
				Result := i_jm__get_icon_layer_0 (this)
			when {JSEL}.z_jm__get_animation_interface_0 then
				Result := i_jm__get_animation_interface_0 (this)
			when {JSEL}.z_jm__get_picked_up_layer_type_0 then
				Result := i_jm__get_picked_up_layer_type_0 (this)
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
				jv := {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__picke_up_layer_type: detachable ANY
			v_l__icon_layer: detachable ANY
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__picke_up_layer_type := a1
			v_l__icon_layer := a2
			v_l__animation_interface := a3
			jv := s_jclinit_0
			t1 := v_l__picke_up_layer_type
			t2 := v_l__icon_layer
			t3 := v_l__animation_interface
			jv := {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.i_jinit___jc_picked_up_layer_interface_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_picked_up_layer_interface_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__picke_up_layer_type: detachable ANY
			v_l__icon_layer: detachable ANY
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__picke_up_layer_type := a1
			v_l__icon_layer := a2
			v_l__animation_interface := a3
			jv := {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY_BASE}.i_jinit___jc_picked_up_layer_interface_factory_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__picked_up_layer_type, v_l__picke_up_layer_type)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__icon_layer, v_l__icon_layer)
		ensure
			class
		end

	i_jm__get_icon_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__icon_layer)
		ensure
			class
		end

	i_jm__get_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_interface)
		ensure
			class
		end

	i_jm__get_picked_up_layer_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__picked_up_layer_type)
		ensure
			class
		end

end

