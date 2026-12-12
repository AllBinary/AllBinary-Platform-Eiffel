-- Generated Code Do Not Modify

--@class E_JC_BASIC_WEAPON_PART_CIRCULAR_POOL JcBasicWeaponPartCircularPool class
--@sel z_jinit___jc_basic_weapon_part_circular_pool_0
--@sel z_jm__init_1
--@sel z_jm__get_instance_4
--@fld q_f__basic_weapon_part
class
	E_JC_BASIC_WEAPON_PART_CIRCULAR_POOL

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
			create Result.make ({STRING_32} "JcBasicWeaponPartCircularPool", {STRING_32} "org.allbinary.game.part.weapon", {STRING_32} "class", create {E_JC_BASIC_WEAPON_PART_CIRCULAR_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_weapon_part, Void)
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

	x__n_u_l_l___b_a_s_i_c___w_e_a_p_o_n___p_a_r_t___c_i_r_c_u_l_a_r___p_o_o_l: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_weapon_part_circular_pool_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__get_instance_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_weapon_part_circular_pool_0 then
				Result := i_jinit___jc_basic_weapon_part_circular_pool_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_4 then
				Result := i_jm__get_instance_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___b_a_s_i_c___w_e_a_p_o_n___p_a_r_t___c_i_r_c_u_l_a_r___p_o_o_l, {E_JC_BASIC_WEAPON_PART_CIRCULAR_POOL}.s_jnew_0)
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
			jv := {E_JC_BASIC_WEAPON_PART_CIRCULAR_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_WEAPON_PART_CIRCULAR_POOL}.jdesc, False)
			jv := {E_JC_BASIC_WEAPON_PART_CIRCULAR_POOL}.i_jinit___jc_basic_weapon_part_circular_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_weapon_part_circular_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_weapon_part, {E_JC_BASIC_WEAPON_PART}.jss.item ({E_JC_BASIC_WEAPON_PART}.x__n_u_l_l___b_a_s_i_c___w_e_a_p_o_n___p_a_r_t))
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_weapon_part_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_weapon_part_factory_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__basic_weapon_part, {JR}.send (v_l__basic_weapon_part_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
			v_l__relative_relationship: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			v_l__weapon_properties := a2
			v_l__scoreable_interface := a3
			v_l__relative_relationship := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_weapon_part), {JSEL}.z_jm__init_4, {ARRAY [detachable ANY]} <<v_l__source_layer_interface, v_l__weapon_properties, v_l__scoreable_interface, v_l__relative_relationship>>)
			Result := {JR}.getf (this, {JFLD}.q_f__basic_weapon_part)
		ensure
			class
		end

end

