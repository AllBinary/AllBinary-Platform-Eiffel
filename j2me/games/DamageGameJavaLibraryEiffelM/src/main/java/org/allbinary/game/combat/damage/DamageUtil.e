-- Generated Code Do Not Modify

--@class E_JC_DAMAGE_UTIL JcDamageUtil class
--@sel z_jinit___jc_damage_util_0
--@sel z_jm__process_2
--@sel z_jm__debug_damage_2
--@fld q_f__log_util
--@fld q_f___c_o_l_l_i_d_e
class
	E_JC_DAMAGE_UTIL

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
			create Result.make ({STRING_32} "JcDamageUtil", {STRING_32} "org.allbinary.game.combat.damage", {STRING_32} "class", create {E_JC_DAMAGE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_l_i_d_e, Void)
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
			when {JSEL}.z_jinit___jc_damage_util_0, {JSEL}.z_jm__process_2, {JSEL}.z_jm__debug_damage_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_damage_util_0 then
				Result := i_jinit___jc_damage_util_0 (this)
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
			when {JSEL}.z_jm__debug_damage_2 then
				Result := i_jm__debug_damage_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DAMAGE_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DAMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DAMAGE_UTIL}.jdesc, False)
			jv := {E_JC_DAMAGE_UTIL}.i_jinit___jc_damage_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_damage_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_l_i_d_e, {STRING_32} "collide")
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__damageable_interface: detachable ANY
			v_l__damageable_interface2: detachable ANY
			jv: detachable ANY
		do
			v_l__damageable_interface := a1
			v_l__damageable_interface2 := a2
			jv := {JR}.send (v_l__damageable_interface, {JSEL}.z_jm__damage_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__damageable_interface2, {JSEL}.z_jm__get_damage_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__debug_damage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__collidable_interface_composite_interface1: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			v_l__damage: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable_interface_composite_interface1 := a1
			v_l__collidable_interface_composite_interface := a2
			v_l__collidable_destroyable_damageable_layer := v_l__collidable_interface_composite_interface
			v_l__damage := {JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__get_damage_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			if {JR}.gt (v_l__damage, {INTEGER_64} 20000) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Collision ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__collidable_interface_composite_interface1, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " with: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__collidable_interface_composite_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " damage: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__damage>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__collidable_interface_composite_interface1, {JR}.getf (this, {JFLD}.q_f___c_o_l_l_i_d_e)>>)
			end
		ensure
			class
		end

end

