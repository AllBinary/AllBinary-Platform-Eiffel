-- Generated Code Do Not Modify

--@class E_JC_ON_DEMAND_RESOURCES JcOnDemandResources class
--@sel z_jinit___jc_on_demand_resources_0
--@sel z_jm__wait_for_0
--@sel z_jm__init_0
--@sel z_jm__init_at_5
--@fld q_f__log_util
class
	E_JC_ON_DEMAND_RESOURCES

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
			create Result.make ({STRING_32} "JcOnDemandResources", {STRING_32} "org.allbinary.game.layer.resources", {STRING_32} "class", create {E_JC_ON_DEMAND_RESOURCES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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

	x__n_u_l_l___o_n___d_e_m_a_n_d___r_e_s_o_u_r_c_e_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_on_demand_resources_0, {JSEL}.z_jm__wait_for_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__init_at_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_on_demand_resources_0 then
				Result := i_jinit___jc_on_demand_resources_0 (this)
			when {JSEL}.z_jm__wait_for_0 then
				Result := i_jm__wait_for_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__init_at_5 then
				Result := i_jm__init_at_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___o_n___d_e_m_a_n_d___r_e_s_o_u_r_c_e_s, {E_JC_ON_DEMAND_RESOURCES}.s_jnew_0)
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
			jv := {E_JC_ON_DEMAND_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ON_DEMAND_RESOURCES}.jdesc, False)
			jv := {E_JC_ON_DEMAND_RESOURCES}.i_jinit___jc_on_demand_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_on_demand_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__wait_for_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__init_at_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__resource_animation_interface_factory_interface_factory: detachable ANY
			v_l__portion: detachable ANY
			v_l__loading_string: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__image_cache := a1
			v_l__resource_animation_interface_factory_interface_factory := a2
			v_l__portion := a3
			v_l__loading_string := a4
			v_l__index := a5
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

