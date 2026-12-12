-- Generated Code Do Not Modify

--@class E_JC_NULL_A_I_FACTORY JcNullAIFactory class
--@sel z_jinit___jc_null_a_i_factory_0
--@sel z_jm__get_instance_3
class
	E_JC_NULL_A_I_FACTORY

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
			create Result.make ({STRING_32} "JcNullAIFactory", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_NULL_A_I_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcArtificialIntelligenceInterfaceFactoryInterface")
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

	x__n_u_l_l___a_i: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_a_i_factory_0, {JSEL}.z_jm__get_instance_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_a_i_factory_0 then
				Result := i_jinit___jc_null_a_i_factory_0 (this)
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___a_i, {E_JC_NULL_A_I}.s_jnew_0)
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
			jv := {E_JC_NULL_A_I_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_A_I_FACTORY}.jdesc, False)
			jv := {E_JC_NULL_A_I_FACTORY}.i_jinit___jc_null_a_i_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_a_i_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			Result := jsv.item (x__n_u_l_l___a_i)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__n_u_l_l___a_i)
		ensure
			class
		end

end

