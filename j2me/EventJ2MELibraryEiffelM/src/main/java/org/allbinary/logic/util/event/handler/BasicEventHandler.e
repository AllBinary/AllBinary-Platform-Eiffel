-- Generated Code Do Not Modify

--@class E_JC_BASIC_EVENT_HANDLER JcBasicEventHandler class
--@sel z_jinit___jc_basic_event_handler_0
--@sel z_jm__remove_all_listeners_0
--@sel z_jm__add_listeners_1
--@sel z_jm__remove_listeners_1
--@sel z_jm__add_listener_single_threaded_1
--@sel z_jm__add_listener_interface_1
--@sel z_jm__remove_listener_single_threaded_1
--@sel z_jm__remove_listener_1
--@sel z_jm__fire_event_1
--@sel z_jm__process_2
--@sel z_jm__get_event_listener_interface_list_p_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__event_strings
--@fld q_f__event_listener_interface_list
class
	E_JC_BASIC_EVENT_HANDLER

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
			create Result.make ({STRING_32} "JcBasicEventHandler", {STRING_32} "org.allbinary.logic.util.event.handler", {STRING_32} "class", create {E_JC_BASIC_EVENT_HANDLER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicEventHandlerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__event_strings, Void)
			Result.add_slot ({JFLD}.q_f__event_listener_interface_list, Void)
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
			when {JSEL}.z_jinit___jc_basic_event_handler_0, {JSEL}.z_jm__remove_all_listeners_0, {JSEL}.z_jm__add_listeners_1, {JSEL}.z_jm__remove_listeners_1, 
				{JSEL}.z_jm__add_listener_single_threaded_1, {JSEL}.z_jm__add_listener_interface_1, {JSEL}.z_jm__remove_listener_single_threaded_1, {JSEL}.z_jm__remove_listener_1, 
				{JSEL}.z_jm__fire_event_1, {JSEL}.z_jm__process_2, {JSEL}.z_jm__get_event_listener_interface_list_p_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_event_handler_0 then
				Result := i_jinit___jc_basic_event_handler_0 (this)
			when {JSEL}.z_jm__remove_all_listeners_0 then
				Result := i_jm__remove_all_listeners_0 (this)
			when {JSEL}.z_jm__add_listeners_1 then
				Result := i_jm__add_listeners_1 (this, a [0])
			when {JSEL}.z_jm__remove_listeners_1 then
				Result := i_jm__remove_listeners_1 (this, a [0])
			when {JSEL}.z_jm__add_listener_single_threaded_1 then
				Result := i_jm__add_listener_single_threaded_1 (this, a [0])
			when {JSEL}.z_jm__add_listener_interface_1 then
				Result := i_jm__add_listener_interface_1 (this, a [0])
			when {JSEL}.z_jm__remove_listener_single_threaded_1 then
				Result := i_jm__remove_listener_single_threaded_1 (this, a [0])
			when {JSEL}.z_jm__remove_listener_1 then
				Result := i_jm__remove_listener_1 (this, a [0])
			when {JSEL}.z_jm__fire_event_1 then
				Result := i_jm__fire_event_1 (this, a [0])
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_event_listener_interface_list_p_0 then
				Result := i_jm__get_event_listener_interface_list_p_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_BASIC_EVENT_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_EVENT_HANDLER}.jdesc, False)
			jv := {E_JC_BASIC_EVENT_HANDLER}.i_jinit___jc_basic_event_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_event_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__event_strings, {E_JC_EVENT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__event_listener_interface_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__remove_all_listeners_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__event_listener_interface_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_listeners_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__event_listener_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__vector := a1
			v_l__event_listener_interface := Void
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__event_listener_interface := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__remove_listeners_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__event_listener_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__vector := a1
			v_l__event_listener_interface := Void
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__event_listener_interface := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (this, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_listener_single_threaded_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			end
		ensure
			class
		end

	i_jm__add_listener_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			end
		ensure
			class
		end

	i_jm__remove_listener_single_threaded_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
		ensure
			class
		end

	i_jm__remove_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
		ensure
			class
		end

	i_jm__fire_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 2)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__event_strings), {JFLD}.q_f___f_i_r_e___e_v_e_n_t), jf.l.item (4)>>)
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

	i_jm__fire_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jw1: BOOLEAN
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (Void, 2)
			jf.l.put ({INTEGER_64} 0, 3)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (jf.l.item (3), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					i_jm__fire_event_1_t1 (jf)
					jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
				end
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			v_l__event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			v_l__event_listener_interface := a2
			jv := {JR}.send (v_l__event_listener_interface, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
		ensure
			class
		end

	i_jm__get_event_listener_interface_list_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__event_listener_interface_list)
		ensure
			class
		end

	i_jm__to_string_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 2)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__event_strings), {JFLD}.q_f___l_i_s_t_e_n_e_r___l_a_b_e_l)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___t_o_s_t_r_i_n_g), jf.l.item (4)>>)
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

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
			jw1: BOOLEAN
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
			jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__event_strings), {JFLD}.q_f___t_o_t_a_l___l_i_s_t_e_n_e_r_s)>>)
			jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			jf.l.put (Void, 2)
			jf.l.put ({INTEGER_64} 0, 3)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (jf.l.item (3), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__event_listener_interface_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					i_jm__to_string_0_t1 (jf)
					jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
				end
			end
			jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

end

