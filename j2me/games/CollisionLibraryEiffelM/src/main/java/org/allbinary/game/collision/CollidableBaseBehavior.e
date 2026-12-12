-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_BASE_BEHAVIOR JcCollidableBaseBehavior class
--@sel z_jinit___jc_collidable_base_behavior_1
--@sel z_jm__update_0
--@sel z_jm__get_name_0
--@sel z_jm__set_collidable_1
--@sel z_jm__is_collidable_1
--@sel z_jm__collide_2
--@sel z_jm__is_collision_2
--@sel z_jm__is_collision_interface_2
--@sel z_jm__collide_interface_2
--@sel z_jm__paint_2
--@sel z_jm__get_collision_type_with_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__layer_collision_util
--@fld q_f__collidable
class
	E_JC_COLLIDABLE_BASE_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableBaseBehavior", {STRING_32} "org.allbinary.game.collision", {STRING_32} "class", create {E_JC_COLLIDABLE_BASE_BEHAVIOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCollidableInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__layer_collision_util, Void)
			Result.add_slot ({JFLD}.q_f__collidable, False)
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
			when {JSEL}.z_jinit___jc_collidable_base_behavior_1, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_collidable_1, 
				{JSEL}.z_jm__is_collidable_1, {JSEL}.z_jm__collide_2, {JSEL}.z_jm__is_collision_2, {JSEL}.z_jm__is_collision_interface_2, 
				{JSEL}.z_jm__collide_interface_2, {JSEL}.z_jm__paint_2, {JSEL}.z_jm__get_collision_type_with_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_base_behavior_1 then
				Result := i_jinit___jc_collidable_base_behavior_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_collidable_1 then
				Result := i_jm__set_collidable_1 (this, a [0])
			when {JSEL}.z_jm__is_collidable_1 then
				Result := i_jm__is_collidable_1 (this, a [0])
			when {JSEL}.z_jm__collide_2 then
				Result := i_jm__collide_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_collision_2 then
				Result := i_jm__is_collision_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_collision_interface_2 then
				Result := i_jm__is_collision_interface_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_interface_2 then
				Result := i_jm__collide_interface_2 (this, a [0], a [1])
			when {JSEL}.z_jm__paint_2 then
				Result := i_jm__paint_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_collision_type_with_1 then
				Result := i_jm__get_collision_type_with_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__collidable := a1
			jv := s_jclinit_0
			t1 := v_l__collidable
			jv := {E_JC_COLLIDABLE_BASE_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLLIDABLE_BASE_BEHAVIOR}.jdesc, False)
			jv := {E_JC_COLLIDABLE_BASE_BEHAVIOR}.i_jinit___jc_collidable_base_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_collidable_base_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_collision_util, {E_JC_LAYER_COLLISION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__collidable, True)
			jv := {JR}.setf (this, {JFLD}.q_f__collidable, v_l__collidable)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_collidable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__collidable, v_l__collidable)
		ensure
			class
		end

	i_jm__is_collidable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
		do
			v_l__owner_layer := a1
			Result := {JR}.getf (this, {JFLD}.q_f__collidable)
		ensure
			class
		end

	i_jm__collide_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__allbinary_collidable_layer: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__allbinary_collidable_layer := a2
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__is_collision_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collision_layer: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collision_layer := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_collision_util), {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collision_layer>>)
		ensure
			class
		end

	i_jm__is_collision_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_collision_util), {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
		ensure
			class
		end

	i_jm__collide_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__paint_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__graphics: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__graphics := a2
		ensure
			class
		end

	i_jm__get_collision_type_with_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			Result := {JR}.getf ({E_JC_COLLISION_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e)
		ensure
			class
		end

end

