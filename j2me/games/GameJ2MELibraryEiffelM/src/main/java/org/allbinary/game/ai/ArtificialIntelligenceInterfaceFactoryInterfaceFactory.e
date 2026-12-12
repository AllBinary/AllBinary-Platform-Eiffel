-- Generated Code Do Not Modify

--@class E_JC_ARTIFICIAL_INTELLIGENCE_INTERFACE_FACTORY_INTERFACE_FACTORY JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class
--@sel z_jinit___jc_artificial_intelligence_interface_factory_interface_factory_0
--@sel z_jm__clear_0
--@sel z_jm__get_instance_from_collection_1
--@sel z_jm__add_1
--@fld q_f__list
class
	E_JC_ARTIFICIAL_INTELLIGENCE_INTERFACE_FACTORY_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcArtificialIntelligenceInterfaceFactoryInterfaceFactory", {STRING_32} "org.allbinary.game.ai", {STRING_32} "class", create {E_JC_ARTIFICIAL_INTELLIGENCE_INTERFACE_FACTORY_INTERFACE_FACTORY})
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
			when {JSEL}.z_jinit___jc_artificial_intelligence_interface_factory_interface_factory_0, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__get_instance_from_collection_1, {JSEL}.z_jm__add_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_artificial_intelligence_interface_factory_interface_factory_0 then
				Result := i_jinit___jc_artificial_intelligence_interface_factory_interface_factory_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__get_instance_from_collection_1 then
				Result := i_jm__get_instance_from_collection_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_ARTIFICIAL_INTELLIGENCE_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ARTIFICIAL_INTELLIGENCE_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ARTIFICIAL_INTELLIGENCE_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_ARTIFICIAL_INTELLIGENCE_INTERFACE_FACTORY_INTERFACE_FACTORY}.i_jinit___jc_artificial_intelligence_interface_factory_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_artificial_intelligence_interface_factory_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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

	i_jm__get_instance_from_collection_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__type_integer: detachable ANY
			v_l__type: detachable ANY
			v_l__artificial_intelligence_interface_factory_interface: detachable ANY
		do
			v_l__hashtable := a1
			v_l__type_integer := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_A_I}.jss.item ({E_JC_BASIC_A_I}.x__i_d)>>)
			v_l__type := {JR}.send (v_l__type_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__artificial_intelligence_interface_factory_interface := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), {JR}.op_sub_i (v_l__type, {INTEGER_64} 1))
			Result := v_l__artificial_intelligence_interface_factory_interface
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__artificial_intelligence_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__artificial_intelligence_interface_factory_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__artificial_intelligence_interface_factory_interface>>)
		ensure
			class
		end

end

