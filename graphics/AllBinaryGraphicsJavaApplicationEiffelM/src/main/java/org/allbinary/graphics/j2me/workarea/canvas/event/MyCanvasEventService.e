-- Generated Code Do Not Modify

--@class E_JC_MY_CANVAS_EVENT_SERVICE JcMyCanvasEventService class
--@sel z_jinit___jc_my_canvas_event_service_0
class
	E_JC_MY_CANVAS_EVENT_SERVICE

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
			create Result.make ({STRING_32} "JcMyCanvasEventService", {STRING_32} "org.allbinary.graphics.j2me.workarea.canvas.event", {STRING_32} "class", create {E_JC_MY_CANVAS_EVENT_SERVICE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 8)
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

	x_listener_list: INTEGER = 0

	x__d_e_l_e_t_e: INTEGER = 1

	x__d_u_p_l_i_c_a_t_e: INTEGER = 2

	x__s_e_l_e_c_t: INTEGER = 3

	x__r_o_t_a_t_e: INTEGER = 4

	x__e_x_p_l_o_d_e: INTEGER = 5

	x__a_u_t_o_e_x_p_l_o_d_e: INTEGER = 6

	x__c_e_n_t_e_r: INTEGER = 7

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_canvas_event_service_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_canvas_event_service_0 then
				Result := i_jinit___jc_my_canvas_event_service_0 (this)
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
				jv := {JR}.sput (jsv, x_listener_list, {E_JC_EVENT_LISTENER_LIST}.s_jnew_0)
				jv := {JR}.sput (jsv, x__d_e_l_e_t_e, {STRING_32} "delete")
				jv := {JR}.sput (jsv, x__d_u_p_l_i_c_a_t_e, {STRING_32} "duplicate")
				jv := {JR}.sput (jsv, x__s_e_l_e_c_t, {STRING_32} "select")
				jv := {JR}.sput (jsv, x__r_o_t_a_t_e, {STRING_32} "rotate")
				jv := {JR}.sput (jsv, x__e_x_p_l_o_d_e, {STRING_32} "explode")
				jv := {JR}.sput (jsv, x__a_u_t_o_e_x_p_l_o_d_e, {STRING_32} "autoExplode")
				jv := {JR}.sput (jsv, x__c_e_n_t_e_r, {STRING_32} "center")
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
			jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MY_CANVAS_EVENT_SERVICE}.jdesc, False)
			jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.i_jinit___jc_my_canvas_event_service_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_my_canvas_event_service_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__add_listener_1 (a1: detachable ANY): detachable ANY
		local
			v_l__listener: detachable ANY
			jv: detachable ANY
		do
			v_l__listener := a1
			jv := s_jclinit_0
			jv := {JR}.send (jsv.item (x_listener_list), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__listener, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), v_l__listener>>)
		ensure
			class
		end

	s_jm__remove_listener_1 (a1: detachable ANY): detachable ANY
		local
			v_l__listener: detachable ANY
			jv: detachable ANY
		do
			v_l__listener := a1
			jv := s_jclinit_0
			jv := {JR}.send (jsv.item (x_listener_list), {JSEL}.z_jm__remove_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__listener, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), v_l__listener>>)
		ensure
			class
		end

	s_jm__fire_1 (a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__listeners: detachable ANY
			v_l__i: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__evt := a1
			jv := s_jclinit_0
			v_l__listeners := {JR}.send (jsv.item (x_listener_list), {JSEL}.z_jm__get_listener_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, {JR}.alen (v_l__listeners))) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget (v_l__listeners, v_l__i), {JR}.send ({JR}.aget (v_l__listeners, {JR}.op_add_i (v_l__i, {INTEGER_64} 1)), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>)) then
						if {JR}.jeq ({JR}.send ({JR}.send (v_l__evt, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__d_e_l_e_t_e)>>), {INTEGER_64} 0) then
							jv := {JR}.send ({JR}.aget (v_l__listeners, {JR}.op_add_i (v_l__i, {INTEGER_64} 1)), {JSEL}.z_jm__delete_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
						else
							if {JR}.jeq ({JR}.send ({JR}.send (v_l__evt, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__d_u_p_l_i_c_a_t_e)>>), {INTEGER_64} 0) then
								jv := {JR}.send ({JR}.aget (v_l__listeners, {JR}.op_add_i (v_l__i, {INTEGER_64} 1)), {JSEL}.z_jm__duplicate_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
							else
								if {JR}.jeq ({JR}.send ({JR}.send (v_l__evt, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_e_l_e_c_t)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.aget (v_l__listeners, {JR}.op_add_i (v_l__i, {INTEGER_64} 1)), {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
								else
									if {JR}.jeq ({JR}.send ({JR}.send (v_l__evt, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_o_t_a_t_e)>>), {INTEGER_64} 0) then
										jv := {JR}.send ({JR}.aget (v_l__listeners, {JR}.op_add_i (v_l__i, {INTEGER_64} 1)), {JSEL}.z_jm__rotate_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
									else
										if {JR}.jeq ({JR}.send ({JR}.send (v_l__evt, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_x_p_l_o_d_e)>>), {INTEGER_64} 0) then
											jv := {JR}.send ({JR}.aget (v_l__listeners, {JR}.op_add_i (v_l__i, {INTEGER_64} 1)), {JSEL}.z_jm__explode_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
										else
											if {JR}.jeq ({JR}.send ({JR}.send (v_l__evt, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__a_u_t_o_e_x_p_l_o_d_e)>>), {INTEGER_64} 0) then
												jv := {JR}.send ({JR}.aget (v_l__listeners, {JR}.op_add_i (v_l__i, {INTEGER_64} 1)), {JSEL}.z_jm__auto_explode_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
											else
												if {JR}.jeq ({JR}.send ({JR}.send (v_l__evt, {JSEL}.z_jm__get_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__c_e_n_t_e_r)>>), {INTEGER_64} 0) then
													jv := {JR}.send ({JR}.aget (v_l__listeners, {JR}.op_add_i (v_l__i, {INTEGER_64} 1)), {JSEL}.z_jm__center_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
												end
											end
										end
									end
								end
							end
						end
					end
					if jw1 then
						v_l__i := {JR}.op_add_i (v_l__i, {INTEGER_64} 2)
					end
				end
			end
		ensure
			class
		end

end

