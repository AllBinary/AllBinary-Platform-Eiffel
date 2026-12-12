-- Generated Code Do Not Modify

--@class E_JC_ON_DEMAND_RESOURCES_FACTORY JcOnDemandResourcesFactory class
--@sel z_jinit___jc_on_demand_resources_factory_0
--@sel z_jm__size_0
--@sel z_jm__remove_1
class
	E_JC_ON_DEMAND_RESOURCES_FACTORY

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
			create Result.make ({STRING_32} "JcOnDemandResourcesFactory", {STRING_32} "org.allbinary.game.layer.resources", {STRING_32} "class", create {E_JC_ON_DEMAND_RESOURCES_FACTORY})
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
			when {JSEL}.z_jinit___jc_on_demand_resources_factory_0, {JSEL}.z_jm__size_0, {JSEL}.z_jm__remove_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_on_demand_resources_factory_0 then
				Result := i_jinit___jc_on_demand_resources_factory_0 (this)
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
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
			jv := {E_JC_ON_DEMAND_RESOURCES_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ON_DEMAND_RESOURCES_FACTORY}.jdesc, False)
			jv := {E_JC_ON_DEMAND_RESOURCES_FACTORY}.i_jinit___jc_on_demand_resources_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_on_demand_resources_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_id: detachable ANY
		do
			v_l__layer_id := a1
			Result := {E_JC_ON_DEMAND_RESOURCES}.jss.item ({E_JC_ON_DEMAND_RESOURCES}.x__n_u_l_l___o_n___d_e_m_a_n_d___r_e_s_o_u_r_c_e_s)
		ensure
			class
		end

end

