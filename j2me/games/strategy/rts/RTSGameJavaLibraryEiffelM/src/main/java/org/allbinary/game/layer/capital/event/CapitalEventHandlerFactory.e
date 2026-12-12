-- Generated Code Do Not Modify

--@class E_JC_CAPITAL_EVENT_HANDLER_FACTORY JcCapitalEventHandlerFactory class
--@sel z_jinit___jc_capital_event_handler_factory_0
class
	E_JC_CAPITAL_EVENT_HANDLER_FACTORY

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
			create Result.make ({STRING_32} "JcCapitalEventHandlerFactory", {STRING_32} "org.allbinary.game.layer.capital.event", {STRING_32} "class", create {E_JC_CAPITAL_EVENT_HANDLER_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_capital_event_handler_array: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_capital_event_handler_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_capital_event_handler_factory_0 then
				Result := i_jinit___jc_capital_event_handler_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_capital_event_handler_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 10>>, Void))
				jv := {E_JC_CAPITAL_EVENT_HANDLER_FACTORY}.s_jclinit_block1_0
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
			jv := {E_JC_CAPITAL_EVENT_HANDLER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CAPITAL_EVENT_HANDLER_FACTORY}.jdesc, False)
			jv := {E_JC_CAPITAL_EVENT_HANDLER_FACTORY}.i_jinit___jc_capital_event_handler_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_capital_event_handler_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jclinit_block1_0: detachable ANY
		local
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__index := {JR}.op_sub_i ({JR}.alen (jsv.item (x_capital_event_handler_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.aset (jsv.item (x_capital_event_handler_array), v_l__index, {E_JC_CAPITAL_EVENT_HANDLER}.s_jnew_0)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__group_id: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			jv := s_jclinit_0
			v_l__group_id := {JR}.conv ({JR}.send (v_l__group_interface, {JSEL}.z_jm__get_group_id_0, {ARRAY [detachable ANY]} <<>>), 'i')
			Result := {JR}.aget (jsv.item (x_capital_event_handler_array), v_l__group_id)
		ensure
			class
		end

	s_jm__remove_all_0: detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := s_jclinit_0
			v_l__index := {JR}.op_sub_i ({JR}.alen (jsv.item (x_capital_event_handler_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget (jsv.item (x_capital_event_handler_array), v_l__index), {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

end

