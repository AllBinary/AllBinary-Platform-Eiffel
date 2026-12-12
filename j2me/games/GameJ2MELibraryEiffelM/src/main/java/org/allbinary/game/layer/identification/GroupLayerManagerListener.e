-- Generated Code Do Not Modify

--@class E_JC_GROUP_LAYER_MANAGER_LISTENER JcGroupLayerManagerListener class
--@sel z_jinit___jc_group_layer_manager_listener_0
--@sel z_jm__clear_0
--@sel z_jm__get_group_size_from_interface_1
--@sel z_jm__get_group_size_1
--@sel z_jm__get_list_1
--@sel z_jm__get_list_by_id_1
--@sel z_jm__get_group_size_by_id_1
--@sel z_jm__are_all_other_groups_empty_1
--@sel z_jm__is_id_in_list_2
--@sel z_jm__are_all_other_groups_less_than_2
--@sel z_jm__init_1
--@sel z_jm__on_event_1
--@sel z_jm__on_create_layer_manager_event_1
--@sel z_jm__on_delete_layer_manager_event_1
--@sel z_jm__log_0
--@fld q_f__log_util
--@fld q_f__list
class
	E_JC_GROUP_LAYER_MANAGER_LISTENER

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
			create Result.make ({STRING_32} "JcGroupLayerManagerListener", {STRING_32} "org.allbinary.game.layer.identification", {STRING_32} "class", create {E_JC_GROUP_LAYER_MANAGER_LISTENER})
			Result.set_super ({E_JC_LAYER_MANAGER_EVENT_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_group_layer_manager_listener_0, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__get_group_size_from_interface_1, {JSEL}.z_jm__get_group_size_1, 
				{JSEL}.z_jm__get_list_1, {JSEL}.z_jm__get_list_by_id_1, {JSEL}.z_jm__get_group_size_by_id_1, {JSEL}.z_jm__are_all_other_groups_empty_1, 
				{JSEL}.z_jm__is_id_in_list_2, {JSEL}.z_jm__are_all_other_groups_less_than_2, {JSEL}.z_jm__init_1, {JSEL}.z_jm__on_event_1, 
				{JSEL}.z_jm__on_create_layer_manager_event_1, {JSEL}.z_jm__on_delete_layer_manager_event_1, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_group_layer_manager_listener_0 then
				Result := i_jinit___jc_group_layer_manager_listener_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__get_group_size_from_interface_1 then
				Result := i_jm__get_group_size_from_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_group_size_1 then
				Result := i_jm__get_group_size_1 (this, a [0])
			when {JSEL}.z_jm__get_list_1 then
				Result := i_jm__get_list_1 (this, a [0])
			when {JSEL}.z_jm__get_list_by_id_1 then
				Result := i_jm__get_list_by_id_1 (this, a [0])
			when {JSEL}.z_jm__get_group_size_by_id_1 then
				Result := i_jm__get_group_size_by_id_1 (this, a [0])
			when {JSEL}.z_jm__are_all_other_groups_empty_1 then
				Result := i_jm__are_all_other_groups_empty_1 (this, a [0])
			when {JSEL}.z_jm__is_id_in_list_2 then
				Result := i_jm__is_id_in_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__are_all_other_groups_less_than_2 then
				Result := i_jm__are_all_other_groups_less_than_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_create_layer_manager_event_1 then
				Result := i_jm__on_create_layer_manager_event_1 (this, a [0])
			when {JSEL}.z_jm__on_delete_layer_manager_event_1 then
				Result := i_jm__on_delete_layer_manager_event_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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
				jv := {E_JC_LAYER_MANAGER_EVENT_LISTENER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_GROUP_LAYER_MANAGER_LISTENER}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GROUP_LAYER_MANAGER_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GROUP_LAYER_MANAGER_LISTENER}.jdesc, False)
			jv := {E_JC_GROUP_LAYER_MANAGER_LISTENER}.i_jinit___jc_group_layer_manager_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_group_layer_manager_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_LAYER_MANAGER_EVENT_LISTENER}.i_jinit___jc_layer_manager_event_listener_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send ({E_JC_LAYER_MANAGER_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			v_l__group_list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__group_list := Void
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__group_list := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__group_list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_group_size_from_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface_composite_interface: detachable ANY
			v_l__group_interface_array: detachable ANY
		do
			v_l__group_interface_composite_interface := a1
			v_l__group_interface_array := {JR}.send (v_l__group_interface_composite_interface, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (this, {JSEL}.z_jm__get_group_size_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__group_interface_array, {INTEGER_64} 0)>>)
		ensure
			class
		end

	i_jm__get_group_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__id: detachable ANY
		do
			v_l__group_interface := a1
			v_l__id := {JR}.conv ({JR}.send (v_l__group_interface, {JSEL}.z_jm__get_group_id_0, {ARRAY [detachable ANY]} <<>>), 'i')
			Result := {JR}.send (this, {JSEL}.z_jm__get_group_size_by_id_1, {ARRAY [detachable ANY]} <<v_l__id>>)
		ensure
			class
		end

	i_jm__get_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__id: detachable ANY
		do
			v_l__group_interface := a1
			v_l__id := {JR}.conv ({JR}.send (v_l__group_interface, {JSEL}.z_jm__get_group_id_0, {ARRAY [detachable ANY]} <<>>), 'i')
			Result := {JR}.send (this, {JSEL}.z_jm__get_list_by_id_1, {ARRAY [detachable ANY]} <<v_l__id>>)
		ensure
			class
		end

	i_jm__get_list_by_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_id: detachable ANY
			v_l__group_list: detachable ANY
		do
			v_l__group_id := a1
			v_l__group_list := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__group_id)
			Result := v_l__group_list
		ensure
			class
		end

	i_jm__get_group_size_by_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_id: detachable ANY
			v_l__group_list: detachable ANY
			v_l__size: detachable ANY
		do
			v_l__group_id := a1
			v_l__group_list := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__group_id)
			v_l__size := {JR}.send (v_l__group_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__size
		ensure
			class
		end

	i_jm__are_all_other_groups_empty_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__id: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__group_size: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__group_interface := a1
			v_l__id := {JR}.conv ({JR}.send (v_l__group_interface, {JSEL}.z_jm__get_group_id_0, {ARRAY [detachable ANY]} <<>>), 'i')
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if not {JR}.jeq (v_l__id, v_l__index) then
						v_l__group_size := {JR}.send (this, {JSEL}.z_jm__get_group_size_by_id_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if not {JR}.jeq (v_l__group_size, {INTEGER_64} 0) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Group Size: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__group_size>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "areAllOtherGroupsEmpty">>)
							Result := False
							jst := 1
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_id_in_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__exclude_group_list: detachable ANY
			v_l__size: detachable ANY
			v_l__group_interface_array: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__group_id: detachable ANY
			v_l__index: detachable ANY
			v_l__size2: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__id := a1
			v_l__exclude_group_list := a2
			v_l__size := {JR}.send (v_l__exclude_group_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__group_interface_array := Void
			v_l__group_interface := Void
			v_l__group_id := {INTEGER_64} 0
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__group_interface_array := {JR}.aget ({JR}.getf (v_l__exclude_group_list, {JFLD}.q_f__object_array), v_l__index)
					v_l__size2 := {JR}.alen (v_l__group_interface_array)
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__size2)) then
							jw2 := False
						else
							v_l__group_interface := {JR}.aget (v_l__group_interface_array, v_l__index2)
							v_l__group_id := {JR}.conv ({JR}.send (v_l__group_interface, {JSEL}.z_jm__get_group_id_0, {ARRAY [detachable ANY]} <<>>), 'i')
							if {JR}.jeq (v_l__group_id, v_l__id) then
								Result := True
								jst := 1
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
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__are_all_other_groups_less_than_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__exclude_group_list: detachable ANY
			v_l__max_size: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__group_size: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__exclude_group_list := a1
			v_l__max_size := a2
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_id_in_list_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__exclude_group_list>>))) then
						v_l__group_size := {JR}.send (this, {JSEL}.z_jm__get_group_size_by_id_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.ge (v_l__group_size, v_l__max_size) then
							Result := False
							jst := 1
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__total := a1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__total, {INTEGER_64} 1))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
				end
			end
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__event_object := a1
			if (not {JR}.jeq (v_l__event_object, Void) and then not ({JR}.inst (v_l__event_object, {STRING_32} "JcAllBinaryEventObject"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER_EVENT_LISTENER}.jdesc, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
				jst := 1
			end
			if jst = 0 then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
			end
		ensure
			class
		end

	i_jm__on_create_layer_manager_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager_event: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__group_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__id: detachable ANY
			v_l__group_list: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_manager_event := a1
			if (not {JR}.jeq (v_l__layer_manager_event, Void) and then not ({JR}.inst (v_l__layer_manager_event, {STRING_32} "JcLayerManagerEvent"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER_EVENT_LISTENER}.jdesc, {JSEL}.z_jm__on_create_layer_manager_event_1, {ARRAY [detachable ANY]} <<v_l__layer_manager_event>>)
				jst := 1
			end
			if jst = 0 then
				v_l__layer_interface := {JR}.send (v_l__layer_manager_event, {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__group_interface_array := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.alen (v_l__group_interface_array)
				v_l__id := {INTEGER_64} 0
				v_l__group_list := Void
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__id := {JR}.conv ({JR}.send ({JR}.aget (v_l__group_interface_array, v_l__index), {JSEL}.z_jm__get_group_id_0, {ARRAY [detachable ANY]} <<>>), 'i')
						v_l__group_list := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__id)
						if {JR}.jeq (v_l__group_list, Void) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "id: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__id>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "onCreateLayerManagerEvent">>)
						end
						if not ({JR}.tb ({JR}.send (v_l__group_list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>))) then
							jv := {JR}.send (v_l__group_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__on_delete_layer_manager_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager_event: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__group_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__id: detachable ANY
			v_l__group_list: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__layer_manager_event := a1
			if (not {JR}.jeq (v_l__layer_manager_event, Void) and then not ({JR}.inst (v_l__layer_manager_event, {STRING_32} "JcLayerManagerEvent"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER_EVENT_LISTENER}.jdesc, {JSEL}.z_jm__on_delete_layer_manager_event_1, {ARRAY [detachable ANY]} <<v_l__layer_manager_event>>)
				jst := 1
			end
			if jst = 0 then
				v_l__layer_interface := {JR}.send (v_l__layer_manager_event, {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__group_interface_array := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.alen (v_l__group_interface_array)
				v_l__id := {INTEGER_64} 0
				v_l__group_list := Void
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__id := {JR}.conv ({JR}.send ({JR}.aget (v_l__group_interface_array, v_l__index), {JSEL}.z_jm__get_group_id_0, {ARRAY [detachable ANY]} <<>>), 'i')
						v_l__group_list := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__id)
						jv := {JR}.send (v_l__group_list, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l___g_r_o_u_p: detachable ANY
			v_l___s_p_a_c_e: detachable ANY
			v_l___t_o_t_a_l___l_a_b_e_l: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__group_list: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l___g_r_o_u_p := {STRING_32} "Group: "
			v_l___s_p_a_c_e := {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)
			v_l___t_o_t_a_l___l_a_b_e_l := {JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__group_list := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___g_r_o_u_p>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s_p_a_c_e>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___t_o_t_a_l___l_a_b_e_l>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__group_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___s_p_a_c_e>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "log">>)
		ensure
			class
		end

end

