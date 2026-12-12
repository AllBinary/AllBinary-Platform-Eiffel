-- Generated Code Do Not Modify

--@class E_JC_PICKUP_BEHAVIOR JcPickupBehavior class
--@sel z_jinit___jc_pickup_behavior_2
--@sel z_jm__do_pickup_1
--@sel z_jm__do_pickup_layer_1
--@sel z_jm__add_1
--@sel z_jm__add_at_2
--@sel z_jm__get_first_available_counted_layer_interface_factory_1
--@sel z_jm__get_counted_layer_interface_factory_for_slot_1
--@sel z_jm__get_counted_index_0
--@fld q_f__log_util
--@fld q_f__counted_index
--@fld q_f__owner_layer_interface
class
	E_JC_PICKUP_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPickupBehavior", {STRING_32} "org.allbinary.game.layer.pickup", {STRING_32} "class", create {E_JC_PICKUP_BEHAVIOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPickupBehaviorInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__counted_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__owner_layer_interface, Void)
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

	x__n_u_l_l___p_i_c_k_u_p___b_e_h_a_v_i_o_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_pickup_behavior_2, {JSEL}.z_jm__do_pickup_1, {JSEL}.z_jm__do_pickup_layer_1, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__add_at_2, {JSEL}.z_jm__get_first_available_counted_layer_interface_factory_1, {JSEL}.z_jm__get_counted_layer_interface_factory_for_slot_1, {JSEL}.z_jm__get_counted_index_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pickup_behavior_2 then
				Result := i_jinit___jc_pickup_behavior_2 (this, a [0], a [1])
			when {JSEL}.z_jm__do_pickup_1 then
				Result := i_jm__do_pickup_1 (this, a [0])
			when {JSEL}.z_jm__do_pickup_layer_1 then
				Result := i_jm__do_pickup_layer_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__add_at_2 then
				Result := i_jm__add_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_first_available_counted_layer_interface_factory_1 then
				Result := i_jm__get_first_available_counted_layer_interface_factory_1 (this, a [0])
			when {JSEL}.z_jm__get_counted_layer_interface_factory_for_slot_1 then
				Result := i_jm__get_counted_layer_interface_factory_for_slot_1 (this, a [0])
			when {JSEL}.z_jm__get_counted_index_0 then
				Result := i_jm__get_counted_index_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_i_c_k_u_p___b_e_h_a_v_i_o_r, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___p_i_c_k_u_p___b_e_h_a_v_i_o_r), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___p_i_c_k_u_p___b_e_h_a_v_i_o_r, {E_JC_PICKUP_BEHAVIOR}.s_jnew_2 ({E_JC_COLLIDABLE_COMPOSITE_LAYER}.s_jm__get_null_instance_0, {INTEGER_64} 0))
			end
			Result := jsv.item (x__n_u_l_l___p_i_c_k_u_p___b_e_h_a_v_i_o_r)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__counted_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__counted_index := a2
			jv := s_jclinit_0
			t1 := v_l__owner_layer_interface
			t2 := v_l__counted_index
			jv := {E_JC_PICKUP_BEHAVIOR}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PICKUP_BEHAVIOR}.jdesc, False)
			jv := {E_JC_PICKUP_BEHAVIOR}.i_jinit___jc_pickup_behavior_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_pickup_behavior_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__counted_index: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__counted_index := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__owner_layer_interface, v_l__owner_layer_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__counted_index, v_l__counted_index)
		ensure
			class
		end

	i_jm__do_pickup_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__owner_layer_interface), 2)
				if {JR}.tb ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_alive_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__owner_layer_interface)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "doPickup", jf.l.item (3)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__do_pickup_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__do_pickup_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__do_pickup_layer_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_picked_up_layer_interface_factory_interface_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_picked_up_layer_type_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({E_JC_PICKED_UP_LAYER_TYPE_FACTORY}.s_jm__get_instance_0, 4)
				if ((({JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (4), {JFLD}.q_f___b_e_a_m)) or else {JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (4), {JFLD}.q_f___m_i_n_e))) or else {JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (4), {JFLD}.q_f___p_r_o_j_e_c_t_i_l_e))) or else {JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (4), {JFLD}.q_f___e_n_h_a_n_c_e_m_e_n_t))) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				else
					if {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_picked_up_layer_type_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (4), {JFLD}.q_f___p_a_r_t)) then
						jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__owner_layer_interface), 5)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__add_part_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					else
						if {JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (4), {JFLD}.q_f___n_o_n_e)) then
						else
							jf.l.put (jf.l.item (2), 6)
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__do_pickup_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
						end
					end
				end
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_picked_up_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "doPickup", jf.l.item (7))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__do_pickup_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__do_pickup_layer_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__counted_picked_up_layer_interface_factory_interface: detachable ANY
			v_l__part_index: detachable ANY
			jv: detachable ANY
		do
			v_l__counted_picked_up_layer_interface_factory_interface := a1
			v_l__part_index := {JR}.op_add_i ({JR}.send (v_l__counted_picked_up_layer_interface_factory_interface, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__counted_index))
			jv := {JR}.send (this, {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__counted_picked_up_layer_interface_factory_interface, v_l__part_index>>)
		ensure
			class
		end

	i_jm__add_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__counted_picked_up_layer_interface_factory_interface: detachable ANY
			v_l__part_index: detachable ANY
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			v_l__counted_layer_interface_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__counted_picked_up_layer_interface_factory_interface := a1
			v_l__part_index := a2
			v_l__collidable_destroyable_damageable_layer := {JR}.getf (this, {JFLD}.q_f__owner_layer_interface)
			v_l__counted_layer_interface_factory := {JR}.aget ({JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>), v_l__part_index)
			jv := {JR}.send (v_l__counted_layer_interface_factory, {JSEL}.z_jm__set_total_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__counted_layer_interface_factory, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__counted_picked_up_layer_interface_factory_interface, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>))>>)
		ensure
			class
		end

	i_jm__get_first_available_counted_layer_interface_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__picked_up_layer_type_array: detachable ANY
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			v_l__part_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__next_counted_layer_interface_factory: detachable ANY
			v_l__counted_picked_up_layer_interface_factory: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			t1: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__picked_up_layer_type_array := a1
			v_l__collidable_destroyable_damageable_layer := {JR}.getf (this, {JFLD}.q_f__owner_layer_interface)
			v_l__part_interface_array := {JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__part_interface_array)
			v_l__next_counted_layer_interface_factory := Void
			v_l__counted_picked_up_layer_interface_factory := Void
			v_l__index := {JR}.getf (this, {JFLD}.q_f__counted_index)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_counted_layer_interface_factory := {JR}.aget ({JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>), v_l__index)
					v_l__counted_picked_up_layer_interface_factory := {JR}.send (v_l__next_counted_layer_interface_factory, {JSEL}.z_jm__get_counted_picked_up_layer_interface_factory_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index2 := {JR}.alen (v_l__picked_up_layer_type_array)
					from
						jw2 := True
					until
						not jw2
					loop
						t1 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
						v_l__index2 := t1
						if not ({JR}.ge (t1, {INTEGER_64} 0)) then
							jw2 := False
						else
							if {JR}.jeq ({JR}.send (v_l__counted_picked_up_layer_interface_factory, {JSEL}.z_jm__get_picked_up_layer_type_0, {ARRAY [detachable ANY]} <<>>), {JR}.aget (v_l__picked_up_layer_type_array, v_l__index2)) then
								if {JR}.gt ({JR}.send (v_l__next_counted_layer_interface_factory, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
									Result := v_l__next_counted_layer_interface_factory
									jst := 1
								end
							end
							if jst /= 0 then
								if jst = 3 and jlab = 2 then
									jst := 0
								elseif jst = 2 and jlab = 2 then
									jst := 0
									jw2 := False
								else
									jw2 := False
								end
							end
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := {E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.jss.item ({E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.x__n_u_l_l___c_o_u_n_t_e_d___l_a_y_e_r___i_n_t_e_r_f_a_c_e___f_a_c_t_o_r_y)
			end
		ensure
			class
		end

	i_jm__get_counted_layer_interface_factory_for_slot_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__slot_index: detachable ANY
			v_l__current_slot: detachable ANY
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			v_l__part_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__next_counted_layer_interface_factory: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__slot_index := a1
			v_l__current_slot := {INTEGER_64} 0
			v_l__collidable_destroyable_damageable_layer := {JR}.getf (this, {JFLD}.q_f__owner_layer_interface)
			v_l__part_interface_array := {JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__part_interface_array)
			v_l__next_counted_layer_interface_factory := Void
			v_l__index := {JR}.getf (this, {JFLD}.q_f__counted_index)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_counted_layer_interface_factory := {JR}.aget ({JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>), v_l__index)
					if {JR}.gt ({JR}.send (v_l__next_counted_layer_interface_factory, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						if {JR}.jeq (v_l__current_slot, v_l__slot_index) then
							Result := v_l__next_counted_layer_interface_factory
							jst := 1
						else
							v_l__current_slot := {JR}.inc (v_l__current_slot, 'i', {INTEGER_64} 1)
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := {E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.jss.item ({E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.x__n_u_l_l___c_o_u_n_t_e_d___l_a_y_e_r___i_n_t_e_r_f_a_c_e___f_a_c_t_o_r_y)
			end
		ensure
			class
		end

	i_jm__get_counted_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__counted_index)
		ensure
			class
		end

end

