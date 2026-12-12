-- Generated Code Do Not Modify

--@class E_JC_TESTING_INPUT_SINGLETON JcTestingInputSingleton class
--@sel z_jinit___jc_testing_input_singleton_0
--@sel z_jm__init_input_processors_0
--@sel z_jm__init_input_processors_for_test_input_1
--@sel z_jm__process_input_list_2
--@sel z_jm__process_input_1
--@sel z_jm__paint_1
--@sel z_jm__implments_game_input_interface_0
--@fld q_f__input_processor_array
--@fld q_f__test_input_paintable
class
	E_JC_TESTING_INPUT_SINGLETON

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
			create Result.make ({STRING_32} "JcTestingInputSingleton", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_TESTING_INPUT_SINGLETON})
			Result.set_super ({E_JC_ALL_BINARY_GAME_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameInputInterface")
			Result.add_slot ({JFLD}.q_f__input_processor_array, Void)
			Result.add_slot ({JFLD}.q_f__test_input_paintable, Void)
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
			when {JSEL}.z_jinit___jc_testing_input_singleton_0, {JSEL}.z_jm__init_input_processors_0, {JSEL}.z_jm__init_input_processors_for_test_input_1, {JSEL}.z_jm__process_input_list_2, 
				{JSEL}.z_jm__process_input_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__implments_game_input_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_testing_input_singleton_0 then
				Result := i_jinit___jc_testing_input_singleton_0 (this)
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__init_input_processors_for_test_input_1 then
				Result := i_jm__init_input_processors_for_test_input_1 (this, a [0])
			when {JSEL}.z_jm__process_input_list_2 then
				Result := i_jm__process_input_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__implments_game_input_interface_0 then
				Result := i_jm__implments_game_input_interface_0 (this)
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
				jv := {E_JC_ALL_BINARY_GAME_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_TESTING_INPUT_SINGLETON}.s_jnew_0)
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
			jv := {E_JC_TESTING_INPUT_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TESTING_INPUT_SINGLETON}.jdesc, False)
			jv := {E_JC_TESTING_INPUT_SINGLETON}.i_jinit___jc_testing_input_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_testing_input_singleton_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ALL_BINARY_GAME_LAYER}.i_jinit___jc_all_binary_game_layer_3 (this, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n), {E_JC_VIEW_POSITION}.s_jm__get_instance_d_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_processor_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__test_input_paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.s_jm__init_1 ({JR}.getf (this, {JFLD}.q_f__input_processor_array))
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__init_input_processors_for_test_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_test_input_interface: detachable ANY
			v_l__test_input_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
			t13: detachable ANY
			t14: detachable ANY
			t15: detachable ANY
			t16: detachable ANY
			t17: detachable ANY
			t18: detachable ANY
		do
			v_l__a_test_input_interface := a1
			v_l__test_input_interface := v_l__a_test_input_interface
			jv := {JR}.setf (this, {JFLD}.q_f__test_input_paintable, v_l__test_input_interface)
			t2 := {JR}.getf (this, {JFLD}.q_f__input_processor_array)
			t3 := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)
			jv := {E_JC_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<v_l__test_input_interface>>))
			jv := {E_JC_GAME_INPUT_PROCESSOR}.i_jinit___jc_game_input_processor_0 (t1)
			jv := {JR}.aset (t2, t3, t1)
			t5 := {JR}.getf (this, {JFLD}.q_f__input_processor_array)
			t6 := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n)
			jv := {E_JC_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__2}.jdesc, False)
			jv := {JR}.setf (t4, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<v_l__test_input_interface>>))
			jv := {E_JC_GAME_INPUT_PROCESSOR}.i_jinit___jc_game_input_processor_0 (t4)
			jv := {JR}.aset (t5, t6, t4)
			t8 := {JR}.getf (this, {JFLD}.q_f__input_processor_array)
			t9 := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)
			jv := {E_JC_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__3}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<v_l__test_input_interface>>))
			jv := {E_JC_GAME_INPUT_PROCESSOR}.i_jinit___jc_game_input_processor_0 (t7)
			jv := {JR}.aset (t8, t9, t7)
			t11 := {JR}.getf (this, {JFLD}.q_f__input_processor_array)
			t12 := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)
			jv := {E_JC_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t10 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__4}.jdesc, False)
			jv := {JR}.setf (t10, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<v_l__test_input_interface>>))
			jv := {E_JC_GAME_INPUT_PROCESSOR}.i_jinit___jc_game_input_processor_0 (t10)
			jv := {JR}.aset (t11, t12, t10)
			t14 := {JR}.getf (this, {JFLD}.q_f__input_processor_array)
			t15 := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m7)
			jv := {E_JC_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t13 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__5}.jdesc, False)
			jv := {JR}.setf (t13, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<v_l__test_input_interface>>))
			jv := {E_JC_GAME_INPUT_PROCESSOR}.i_jinit___jc_game_input_processor_0 (t13)
			jv := {JR}.aset (t14, t15, t13)
			t17 := {JR}.getf (this, {JFLD}.q_f__input_processor_array)
			t18 := {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9)
			jv := {E_JC_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t16 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__6}.jdesc, False)
			jv := {JR}.setf (t16, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<v_l__test_input_interface>>))
			jv := {E_JC_GAME_INPUT_PROCESSOR}.i_jinit___jc_game_input_processor_0 (t16)
			jv := {JR}.aset (t17, t18, t16)
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.s_jm__init_1 ({JR}.getf (this, {JFLD}.q_f__input_processor_array))
		ensure
			class
		end

	i_jm__process_input_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__list: detachable ANY
			v_l__key: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__list := a2
			v_l__key := {INTEGER_64} 0
			v_l__game_key_event := Void
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__game_key_event := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					v_l__key := {JR}.send (v_l__game_key_event, {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_processor_array), v_l__key), {JSEL}.z_jm__process_event_2, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_manager, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			if (not {JR}.jeq (v_l__allbinary_layer_manager, Void) and then not ({JR}.inst (v_l__allbinary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_GAME_LAYER}.jdesc, {JSEL}.z_jm__process_input_1, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__process_input_list_2, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_manager, {JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__test_input_paintable), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__implments_game_input_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__1 JcAnon_org_allbinary_game_input_TestingInputSingleton_1 anonymous
--@sel z_jm__process_event_2
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_game_input_TestingInputSingleton_1", {STRING_32} "org.allbinary.game.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__1})
			Result.set_super ({E_JC_GAME_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := i_jm__process_event_2 (this, a [0], a [1])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__process_event_2 (jself, a1, a2: detachable ANY): detachable ANY
		local
			v_l__test_input_interface: detachable ANY
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			v_l__test_input_interface := {JR}.cap (jcp, 0)
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			jv := {JR}.send (v_l__test_input_interface, {JSEL}.z_jm__up_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__2 JcAnon_org_allbinary_game_input_TestingInputSingleton_2 anonymous
--@sel z_jm__process_event_2
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_game_input_TestingInputSingleton_2", {STRING_32} "org.allbinary.game.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__2})
			Result.set_super ({E_JC_GAME_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := i_jm__process_event_2 (this, a [0], a [1])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__process_event_2 (jself, a1, a2: detachable ANY): detachable ANY
		local
			v_l__test_input_interface: detachable ANY
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			v_l__test_input_interface := {JR}.cap (jcp, 0)
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			jv := {JR}.send (v_l__test_input_interface, {JSEL}.z_jm__down_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__3 JcAnon_org_allbinary_game_input_TestingInputSingleton_3 anonymous
--@sel z_jm__process_event_2
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_game_input_TestingInputSingleton_3", {STRING_32} "org.allbinary.game.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__3})
			Result.set_super ({E_JC_GAME_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := i_jm__process_event_2 (this, a [0], a [1])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__process_event_2 (jself, a1, a2: detachable ANY): detachable ANY
		local
			v_l__test_input_interface: detachable ANY
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			v_l__test_input_interface := {JR}.cap (jcp, 0)
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			jv := {JR}.send (v_l__test_input_interface, {JSEL}.z_jm__left_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__4 JcAnon_org_allbinary_game_input_TestingInputSingleton_4 anonymous
--@sel z_jm__process_event_2
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_game_input_TestingInputSingleton_4", {STRING_32} "org.allbinary.game.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__4})
			Result.set_super ({E_JC_GAME_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := i_jm__process_event_2 (this, a [0], a [1])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__process_event_2 (jself, a1, a2: detachable ANY): detachable ANY
		local
			v_l__test_input_interface: detachable ANY
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			v_l__test_input_interface := {JR}.cap (jcp, 0)
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			jv := {JR}.send (v_l__test_input_interface, {JSEL}.z_jm__right_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__5 JcAnon_org_allbinary_game_input_TestingInputSingleton_5 anonymous
--@sel z_jm__process_event_2
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_game_input_TestingInputSingleton_5", {STRING_32} "org.allbinary.game.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__5})
			Result.set_super ({E_JC_GAME_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := i_jm__process_event_2 (this, a [0], a [1])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__process_event_2 (jself, a1, a2: detachable ANY): detachable ANY
		local
			v_l__test_input_interface: detachable ANY
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			v_l__test_input_interface := {JR}.cap (jcp, 0)
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			jv := {JR}.send (v_l__test_input_interface, {JSEL}.z_jm__strafe_left_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__6 JcAnon_org_allbinary_game_input_TestingInputSingleton_6 anonymous
--@sel z_jm__process_event_2
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_game_input_TestingInputSingleton_6", {STRING_32} "org.allbinary.game.input", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GAME__INPUT___TESTING_INPUT_SINGLETON__6})
			Result.set_super ({E_JC_GAME_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_event_2 then
				Result := i_jm__process_event_2 (this, a [0], a [1])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__process_event_2 (jself, a1, a2: detachable ANY): detachable ANY
		local
			v_l__test_input_interface: detachable ANY
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			v_l__test_input_interface := {JR}.cap (jcp, 0)
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			jv := {JR}.send (v_l__test_input_interface, {JSEL}.z_jm__strafe_right_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

