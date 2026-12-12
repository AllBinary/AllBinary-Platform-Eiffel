-- Generated Code Do Not Modify

--@class E_JC_ALL_ANALOG_CONTROLLER_VISITOR JcAllAnalogControllerVisitor class
--@sel z_jinit___jc_all_analog_controller_visitor_0
--@sel z_jm__process_2
class
	E_JC_ALL_ANALOG_CONTROLLER_VISITOR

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
			create Result.make ({STRING_32} "JcAllAnalogControllerVisitor", {STRING_32} "org.allbinary.android.input.motion", {STRING_32} "class", create {E_JC_ALL_ANALOG_CONTROLLER_VISITOR})
			Result.set_super ({E_JC_ANALOG_CONTROLLER_VISITOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_all_analog_controller_visitor_0, {JSEL}.z_jm__process_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_analog_controller_visitor_0 then
				Result := i_jinit___jc_all_analog_controller_visitor_0 (this)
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
				jv := {E_JC_ANALOG_CONTROLLER_VISITOR}.s_jclinit_0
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
			jv := {E_JC_ALL_ANALOG_CONTROLLER_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_ANALOG_CONTROLLER_VISITOR}.jdesc, False)
			jv := {E_JC_ALL_ANALOG_CONTROLLER_VISITOR}.i_jinit___jc_all_analog_controller_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_analog_controller_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ANALOG_CONTROLLER_VISITOR}.i_jinit___jc_analog_controller_visitor_0 (this)
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__analog_location_input_processor: detachable ANY
			v_l__analog_location_input_list: detachable ANY
			v_l__analog_location_input: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__analog_location_input_processor := a2
			if ((not {JR}.jeq (v_l__allbinary_layer_manager, Void) and then not ({JR}.inst (v_l__allbinary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__analog_location_input_processor, Void) and then not ({JR}.inst (v_l__analog_location_input_processor, {STRING_32} "JcAnalogLocationInputProcessor")))) then
				Result := {JR}.supsend (this, {E_JC_ANALOG_CONTROLLER_VISITOR}.jdesc, {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_manager, v_l__analog_location_input_processor>>)
				jst := 1
			end
			if jst = 0 then
				v_l__analog_location_input_list := {JR}.send ({E_JC_ANALOG_LOCATION_INPUT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
				v_l__analog_location_input := Void
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__analog_location_input_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__analog_location_input := {JR}.send (v_l__analog_location_input_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.send (v_l__analog_location_input_processor, {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_manager, v_l__analog_location_input>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
		ensure
			class
		end

end

