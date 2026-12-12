-- Generated Code Do Not Modify

--@class E_JC_WEAPON_LAYER_ARRAY_LAYER_CIRCULAR_STATIC_POOL JcWeaponLayerArrayLayerCircularStaticPool class
--@sel z_jinit___jc_weapon_layer_array_layer_circular_static_pool_0
--@sel z_jm__init_0
--@sel z_jm__get_weapon_layer_arrays_1
--@sel z_jm__get_instance_array_1
--@fld q_f___m_a_x
--@fld q_f__circular_index_util
--@fld q_f___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y
--@fld q_f___t_w_o___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y
--@fld q_f___t_h_r_e_e___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y
class
	E_JC_WEAPON_LAYER_ARRAY_LAYER_CIRCULAR_STATIC_POOL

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
			create Result.make ({STRING_32} "JcWeaponLayerArrayLayerCircularStaticPool", {STRING_32} "org.allbinary.game.layer.weapon", {STRING_32} "class", create {E_JC_WEAPON_LAYER_ARRAY_LAYER_CIRCULAR_STATIC_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___t_w_o___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___t_h_r_e_e___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_weapon_layer_array_layer_circular_static_pool_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_weapon_layer_arrays_1, {JSEL}.z_jm__get_instance_array_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_weapon_layer_array_layer_circular_static_pool_0 then
				Result := i_jinit___jc_weapon_layer_array_layer_circular_static_pool_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_weapon_layer_arrays_1 then
				Result := i_jm__get_weapon_layer_arrays_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_array_1 then
				Result := i_jm__get_instance_array_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_WEAPON_LAYER_ARRAY_LAYER_CIRCULAR_STATIC_POOL}.s_jnew_0)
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
			jv := {E_JC_WEAPON_LAYER_ARRAY_LAYER_CIRCULAR_STATIC_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WEAPON_LAYER_ARRAY_LAYER_CIRCULAR_STATIC_POOL}.jdesc, False)
			jv := {E_JC_WEAPON_LAYER_ARRAY_LAYER_CIRCULAR_STATIC_POOL}.i_jinit___jc_weapon_layer_array_layer_circular_static_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_weapon_layer_array_layer_circular_static_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x, {INTEGER_64} 5)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.getf (this, {JFLD}.q_f___m_a_x)))
			jv := {JR}.setf (this, {JFLD}.q_f___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_o___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_r_e_e___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x)>>, Void))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___m_a_x))) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y), v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void))
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___t_w_o___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y), v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void))
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___t_h_r_e_e___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y), v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 3>>, Void))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, {JR}.getf (this, {JFLD}.q_f___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_o___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, {JR}.getf (this, {JFLD}.q_f___t_w_o___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_r_e_e___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y, {JR}.getf (this, {JFLD}.q_f___t_h_r_e_e___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y))
		ensure
			class
		end

	i_jm__get_weapon_layer_arrays_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			jst: INTEGER
		do
			v_l__size := a1
			if {JR}.jeq (v_l__size, {INTEGER_64} 1) then
				Result := {JR}.getf (this, {JFLD}.q_f___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y)
				jst := 1
			else
				if {JR}.jeq (v_l__size, {INTEGER_64} 2) then
					Result := {JR}.getf (this, {JFLD}.q_f___t_w_o___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y)
					jst := 1
				else
					if {JR}.jeq (v_l__size, {INTEGER_64} 3) then
						Result := {JR}.getf (this, {JFLD}.q_f___t_h_r_e_e___w_e_a_p_o_n_l_a_y_e_r___a_r_r_a_y)
						jst := 1
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__get_instance_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__weapon_layer_array: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			v_l__weapon_layer_array := {JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_weapon_layer_arrays_1, {ARRAY [detachable ANY]} <<v_l__size>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__weapon_layer_array
		ensure
			class
		end

end

