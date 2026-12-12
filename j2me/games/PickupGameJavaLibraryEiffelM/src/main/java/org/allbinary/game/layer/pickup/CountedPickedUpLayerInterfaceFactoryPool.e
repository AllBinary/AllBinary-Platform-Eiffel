-- Generated Code Do Not Modify

--@class E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL JcCountedPickedUpLayerInterfaceFactoryPool class
--@sel z_jinit___jc_counted_picked_up_layer_interface_factory_pool_0
--@sel z_jm__get_list_0
--@fld q_f__list
class
	E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL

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
			create Result.make ({STRING_32} "JcCountedPickedUpLayerInterfaceFactoryPool", {STRING_32} "org.allbinary.game.layer.pickup", {STRING_32} "class", create {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_counted_picked_up_layer_interface_factory_pool_0, {JSEL}.z_jm__get_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_counted_picked_up_layer_interface_factory_pool_0 then
				Result := i_jinit___jc_counted_picked_up_layer_interface_factory_pool_0 (this)
			when {JSEL}.z_jm__get_list_0 then
				Result := i_jm__get_list_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL}.s_jnew_0)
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
			jv := {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL}.jdesc, False)
			jv := {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL}.i_jinit___jc_counted_picked_up_layer_interface_factory_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_counted_picked_up_layer_interface_factory_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL}.s_jnew_0)
		ensure
			class
		end

end

