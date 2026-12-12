-- Generated Code Do Not Modify

--@class E_JC_PERSISTENT_INPUT_MAPPING JcPersistentInputMapping class
--@sel z_jinit___jc_persistent_input_mapping_1
--@sel z_jm__get_total_mapped_0
--@sel z_jm__is_default_new_0
--@sel z_jm__get_default_0
--@sel z_jm__set_default_1
--@sel z_jm__update_1
--@sel z_jm__save_1
--@sel z_jm__init_1
--@sel z_jm__set_input_mapping_event_listener_interface_1
--@sel z_jm__get_input_mapping_event_listener_interface_0
--@sel z_jm__get_input_mapping_0
--@sel z_jm__is_delete_1
--@sel z_jm__is_system_input_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__enumeration_util
--@fld q_f__input_mapping
--@fld q_f__input_mapping_event_listener_interface
--@fld q_f__input_persistance
--@fld q_f__input_mapping_event
class
	E_JC_PERSISTENT_INPUT_MAPPING

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPersistentInputMapping", {STRING_32} "org.allbinary.game.input.mapping", {STRING_32} "class", create {E_JC_PERSISTENT_INPUT_MAPPING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__enumeration_util, Void)
			Result.add_slot ({JFLD}.q_f__input_mapping, Void)
			Result.add_slot ({JFLD}.q_f__input_mapping_event_listener_interface, Void)
			Result.add_slot ({JFLD}.q_f__input_persistance, Void)
			Result.add_slot ({JFLD}.q_f__input_mapping_event, Void)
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
			when {JSEL}.z_jinit___jc_persistent_input_mapping_1, {JSEL}.z_jm__get_total_mapped_0, {JSEL}.z_jm__is_default_new_0, {JSEL}.z_jm__get_default_0, 
				{JSEL}.z_jm__set_default_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__save_1, {JSEL}.z_jm__init_1, 
				{JSEL}.z_jm__set_input_mapping_event_listener_interface_1, {JSEL}.z_jm__get_input_mapping_event_listener_interface_0, {JSEL}.z_jm__get_input_mapping_0, {JSEL}.z_jm__is_delete_1, 
				{JSEL}.z_jm__is_system_input_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_persistent_input_mapping_1 then
				Result := i_jinit___jc_persistent_input_mapping_1 (this, a [0])
			when {JSEL}.z_jm__get_total_mapped_0 then
				Result := i_jm__get_total_mapped_0 (this)
			when {JSEL}.z_jm__is_default_new_0 then
				Result := i_jm__is_default_new_0 (this)
			when {JSEL}.z_jm__get_default_0 then
				Result := i_jm__get_default_0 (this)
			when {JSEL}.z_jm__set_default_1 then
				Result := i_jm__set_default_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__save_1 then
				Result := i_jm__save_1 (this, a [0])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__set_input_mapping_event_listener_interface_1 then
				Result := i_jm__set_input_mapping_event_listener_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_input_mapping_event_listener_interface_0 then
				Result := i_jm__get_input_mapping_event_listener_interface_0 (this)
			when {JSEL}.z_jm__get_input_mapping_0 then
				Result := i_jm__get_input_mapping_0 (this)
			when {JSEL}.z_jm__is_delete_1 then
				Result := i_jm__is_delete_1 (this, a [0])
			when {JSEL}.z_jm__is_system_input_1 then
				Result := i_jm__is_system_input_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_PERSISTENT_INPUT_MAPPING}.s_jnew_1 ({JR}.getf ({E_JC_GAME_PERSISTANCE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_a_v_e_d___i_n_p_u_t___c_o_n_f_i_g_u_r_a_t_i_o_n___r_e_c_o_r_d___i_d)))
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_PERSISTENT_INPUT_MAPPING}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PERSISTENT_INPUT_MAPPING}.jdesc, False)
			jv := {E_JC_PERSISTENT_INPUT_MAPPING}.i_jinit___jc_persistent_input_mapping_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_persistent_input_mapping_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__enumeration_util, {E_JC_ENUMERATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_mapping, {E_JC_INPUT_TO_GAME_KEY_MAPPING}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_mapping_event_listener_interface, {E_JC_NULL_INPUT_MAPPING_EVENT_LISTENER}.jss.item ({E_JC_NULL_INPUT_MAPPING_EVENT_LISTENER}.x__n_u_l_l___i_n_p_u_t___m_a_p_p_i_n_g___e_v_e_n_t___l_i_s_t_e_n_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__input_mapping_event, {E_JC_INPUT_MAPPING_EVENT}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__input_persistance, {E_JC_INPUT_PERSISTANCE}.s_jnew_1 (v_l__name))
		ensure
			class
		end

	i_jm__get_total_mapped_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_hashtable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_default_new_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_default_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_INPUT_TO_GAME_KEY_MAPPING}.s_jm__get_null_instance_0
		ensure
			class
		end

	i_jm__set_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_mapping_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_default_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_persistance), {JSEL}.z_jm__delete_all_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
			jv := {JR}.send (this, {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
		ensure
			class
		end

	i_jm__save_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_persistance), {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_hashtable_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_mapping_event), {JSEL}.z_jm__set_input_to_game_key_mapping_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_input_mapping_event_listener_interface_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_mapping_event_listener_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__on_input_mapping_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__input_mapping_event)>>)
			end
		ensure
			class
		end

	i_jm__init_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_persistance), {JSEL}.z_jm__load_all_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (2))
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_persistance), {JSEL}.z_jm__delete_recore_store_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_default_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_persistance), {JSEL}.z_jm__load_all_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
			i_jm__init_1_t1 (jf)
			jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_persistance), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), 3)
			jf.l.put ({INTEGER_64} 0, 4)
			jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
			jf.l.put (Void, 6)
			jf.l.put (Void, 7)
			jf.l.put (Void, 8)
			jf.l.put (Void, 9)
			jf.l.put ({INTEGER_64} 0, 10)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (jf.l.item (10), jf.l.item (5))) then
					jw1 := False
				else
					jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (3), {JFLD}.q_f__object_array), jf.l.item (10)), 6)
					jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>), 7)
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>))) then
							jw2 := False
						else
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 8)
							jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
							jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<jf.l.item (9), jf.l.item (8)>>)
						end
					end
					if jw1 then
						jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
					end
				end
			end
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 11)
			jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "End - Total Loaded Keys Mapped: ">>)
			jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_total_mapped_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
			jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (11), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_input_mapping_event_listener_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_mapping_event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_mapping_event_listener_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_mapping_event_listener_interface, v_l__input_mapping_event_listener_interface)
		ensure
			class
		end

	i_jm__get_input_mapping_event_listener_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_mapping_event_listener_interface)
		ensure
			class
		end

	i_jm__get_input_mapping_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_mapping)
		ensure
			class
		end

	i_jm__is_delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__is_system_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

end

