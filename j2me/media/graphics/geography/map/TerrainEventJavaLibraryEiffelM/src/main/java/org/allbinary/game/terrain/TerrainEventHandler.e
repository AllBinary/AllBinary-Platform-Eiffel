-- Generated Code Do Not Modify

--@class E_JC_TERRAIN_EVENT_HANDLER JcTerrainEventHandler class
--@sel z_jinit___jc_terrain_event_handler_0
--@sel z_jm__add_listener_1
--@sel z_jm__remove_all_listeners_0
--@sel z_jm__remove_listener_1
--@sel z_jm__fire_event_1
--@sel z_jm__process_2
--@fld q_f__list
class
	E_JC_TERRAIN_EVENT_HANDLER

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
			create Result.make ({STRING_32} "JcTerrainEventHandler", {STRING_32} "org.allbinary.game.terrain", {STRING_32} "class", create {E_JC_TERRAIN_EVENT_HANDLER})
			Result.set_super ({E_JC_BASIC_EVENT_HANDLER}.jdesc)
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

	x_hashtable: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_terrain_event_handler_0, {JSEL}.z_jm__add_listener_1, {JSEL}.z_jm__remove_all_listeners_0, {JSEL}.z_jm__remove_listener_1, 
				{JSEL}.z_jm__fire_event_1, {JSEL}.z_jm__process_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_terrain_event_handler_0 then
				Result := i_jinit___jc_terrain_event_handler_0 (this)
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_listeners_0 then
				Result := i_jm__remove_all_listeners_0 (this)
			when {JSEL}.z_jm__remove_listener_1 then
				Result := i_jm__remove_listener_1 (this, a [0])
			when {JSEL}.z_jm__fire_event_1 then
				Result := i_jm__fire_event_1 (this, a [0])
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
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
				jv := {E_JC_BASIC_EVENT_HANDLER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_hashtable, {JR}.getf ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___t_a_b_l_e))
			end
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__event_handler_can_be_null: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			v_l__event_handler_can_be_null := {JR}.send (jsv.item (x_hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
			if {JR}.jeq (v_l__event_handler_can_be_null, Void) then
				v_l__event_handler_can_be_null := {E_JC_TERRAIN_EVENT_HANDLER}.s_jnew_0
				jv := {JR}.send (jsv.item (x_hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__any_type, v_l__event_handler_can_be_null>>)
			end
			Result := v_l__event_handler_can_be_null
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TERRAIN_EVENT_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TERRAIN_EVENT_HANDLER}.jdesc, False)
			jv := {E_JC_TERRAIN_EVENT_HANDLER}.i_jinit___jc_terrain_event_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_terrain_event_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_EVENT_HANDLER}.i_jinit___jc_basic_event_handler_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__terrain_event_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__terrain_event_listener := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__terrain_event_listener>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__terrain_event_listener>>)
			end
		ensure
			class
		end

	i_jm__remove_all_listeners_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.supsend (this, {E_JC_BASIC_EVENT_HANDLER}.jdesc, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__remove_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__event_listener_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			jv := {JR}.supsend (this, {E_JC_BASIC_EVENT_HANDLER}.jdesc, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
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
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__on_terrain_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_i_r_e___e_v_e_n_t), jf.l.item (4)>>)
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
			t1: detachable ANY
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcAllBinaryEventObject"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_BASIC_EVENT_HANDLER}.jdesc, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 2)
				from
					jw1 := True
				until
					not jw1
				loop
					t1 := {JR}.inc (jf.l.item (2), 'i', {INTEGER_64} -1)
					jf.l.put (t1, 2)
					if not ({JR}.ge (t1, {INTEGER_64} 0)) then
						jw1 := False
					else
						i_jm__fire_event_1_t1 (jf)
					end
				end
				jv := {JR}.supsend (jf.l.item (0), {E_JC_BASIC_EVENT_HANDLER}.jdesc, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			v_l__event_listener_interface: detachable ANY
			v_l__terrain_event_listener_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__event_object := a1
			v_l__event_listener_interface := a2
			if (not {JR}.jeq (v_l__event_object, Void) and then not ({JR}.inst (v_l__event_object, {STRING_32} "JcAllBinaryEventObject"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_EVENT_HANDLER}.jdesc, {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<v_l__event_object, v_l__event_listener_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__terrain_event_listener_interface := v_l__event_listener_interface
				jv := {JR}.send (v_l__terrain_event_listener_interface, {JSEL}.z_jm__on_terrain_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
			end
		ensure
			class
		end

end

