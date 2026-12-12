-- Generated Code Do Not Modify

--@class E_JC_HEAL_LAYER_CIRCULAR_STATIC_POOL JcHealLayerCircularStaticPool class
--@sel z_jinit___jc_heal_layer_circular_static_pool_2
--@sel z_jm__visit_1
class
	E_JC_HEAL_LAYER_CIRCULAR_STATIC_POOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealLayerCircularStaticPool", {STRING_32} "org.allbinary.game.ag.layer.pickup.health", {STRING_32} "class", create {E_JC_HEAL_LAYER_CIRCULAR_STATIC_POOL})
			Result.set_super ({E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.jdesc)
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
			when {JSEL}.z_jinit___jc_heal_layer_circular_static_pool_2, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_heal_layer_circular_static_pool_2 then
				Result := i_jinit___jc_heal_layer_circular_static_pool_2 (this, a [0], a [1])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_factory_interface: detachable ANY
			v_l__total: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__allbinary_layer_factory_interface := a1
			v_l__total := a2
			jv := s_jclinit_0
			t1 := v_l__allbinary_layer_factory_interface
			t2 := v_l__total
			jv := {E_JC_HEAL_LAYER_CIRCULAR_STATIC_POOL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_HEAL_LAYER_CIRCULAR_STATIC_POOL}.jdesc, False)
			jv := {E_JC_HEAL_LAYER_CIRCULAR_STATIC_POOL}.i_jinit___jc_heal_layer_circular_static_pool_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_heal_layer_circular_static_pool_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_factory_interface: detachable ANY
			v_l__total: detachable ANY
			jv: detachable ANY
		do
			v_l__allbinary_layer_factory_interface := a1
			v_l__total := a2
			jv := {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.i_jinit___jc_all_binary_layer_circular_pool_0 (this)
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.jdesc, {JSEL}.z_jm__init_all_binary_layer_circular_pool_2, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_factory_interface, v_l__total>>)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			v_l__heal_layer: detachable ANY
			v_l__health_interface_composite_interface: detachable ANY
			v_l__health_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			v_l__heal_layer := {JR}.send (this, {JSEL}.z_jm__get_next_instance_0, {ARRAY [detachable ANY]} <<>>)
			v_l__health_interface_composite_interface := v_l__source_layer_interface
			v_l__health_interface := {JR}.send (v_l__health_interface_composite_interface, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__heal_layer, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__health_interface>>)
		ensure
			class
		end

end

