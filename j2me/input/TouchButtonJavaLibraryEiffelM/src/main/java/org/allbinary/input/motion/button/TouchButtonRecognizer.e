-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_RECOGNIZER JcTouchButtonRecognizer class
--@sel z_jinit___jc_touch_button_recognizer_0
--@sel z_jm__process_release_2
--@sel z_jm__release_touch_button_input_3
--@sel z_jm__press_touch_button_input_3
--@fld q_f__log_util
--@fld q_f__rectangle_collision_util
--@fld q_f__up_game_key_event_handler
--@fld q_f__down_game_key_event_handler
--@fld q_f__last_pressed_touch_button_input
--@fld q_f__currently_pressed_touch_button_singleton
--@fld q_f__release_helper
class
	E_JC_TOUCH_BUTTON_RECOGNIZER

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
			create Result.make ({STRING_32} "JcTouchButtonRecognizer", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_RECOGNIZER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__rectangle_collision_util, Void)
			Result.add_slot ({JFLD}.q_f__up_game_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__down_game_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__last_pressed_touch_button_input, Void)
			Result.add_slot ({JFLD}.q_f__currently_pressed_touch_button_singleton, Void)
			Result.add_slot ({JFLD}.q_f__release_helper, Void)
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
			when {JSEL}.z_jinit___jc_touch_button_recognizer_0, {JSEL}.z_jm__process_release_2, {JSEL}.z_jm__release_touch_button_input_3, {JSEL}.z_jm__press_touch_button_input_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_recognizer_0 then
				Result := i_jinit___jc_touch_button_recognizer_0 (this)
			when {JSEL}.z_jm__process_release_2 then
				Result := i_jm__process_release_2 (this, a [0], a [1])
			when {JSEL}.z_jm__release_touch_button_input_3 then
				Result := i_jm__release_touch_button_input_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__press_touch_button_input_3 then
				Result := i_jm__press_touch_button_input_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_TOUCH_BUTTON_RECOGNIZER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTON_RECOGNIZER}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_RECOGNIZER}.i_jinit___jc_touch_button_recognizer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_button_recognizer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle_collision_util, {E_JC_RECTANGLE_COLLISION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__up_game_key_event_handler, {E_JC_UP_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__down_game_key_event_handler, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_pressed_touch_button_input, {JR}.getf ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__currently_pressed_touch_button_singleton, {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_TOUCH_SCREEN_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__is_multi_touch_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__release_helper, {E_JC_MULTITOUCH_RELEASE_HELPER}.s_jnew_1 (this))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__release_helper, {E_JC_RELEASE_HELPER}.s_jnew_1 (this))
			end
		ensure
			class
		end

	i_jm__process_release_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			v_l__device_id: detachable ANY
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			v_l__device_id := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_helper), {JSEL}.z_jm__release_2, {ARRAY [detachable ANY]} <<v_l__touch_button_input, v_l__device_id>>)
			v_l__game_key_event := {JR}.send (v_l__touch_button_input, {JSEL}.z_jm__get_game_key_event_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__get_instance_for_device_1, {ARRAY [detachable ANY]} <<v_l__device_id>>), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__currently_pressed_touch_button_singleton), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
		ensure
			class
		end

	i_jm__release_touch_button_input_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__touch_button_input: detachable ANY
			v_l__list: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__point: detachable ANY
			v_l__touch_button: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__touch_button_input := {JR}.getf (this, {JFLD}.q_f__last_pressed_touch_button_input)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__currently_pressed_touch_button_singleton), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__last_pressed_touch_button_input, {JR}.getf ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.send (this, {JSEL}.z_jm__process_release_2, {ARRAY [detachable ANY]} <<v_l__touch_button_input, v_l__device_id>>)
				Result := True
				jst := 1
			else
				v_l__list := {JR}.send ({E_JC_TOUCH_BUTTON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
				v_l__rectangle := Void
				v_l__point := Void
				v_l__touch_button := Void
				v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__touch_button := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
						v_l__rectangle := {JR}.send (v_l__touch_button, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>)
						v_l__point := {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_collision_util), {JSEL}.z_jm__is_inside_6, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_max_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_max_y_0, {ARRAY [detachable ANY]} <<>>), v_l__x, v_l__y>>)) then
							v_l__touch_button_input := {JR}.send (v_l__touch_button, {JSEL}.z_jm__get_touch_button_input_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send (this, {JSEL}.z_jm__process_release_2, {ARRAY [detachable ANY]} <<v_l__touch_button_input, v_l__device_id>>)
							Result := True
							jst := 1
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
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__press_touch_button_input_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__device_id: detachable ANY
			v_l__list: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__point: detachable ANY
			v_l__touch_button: detachable ANY
			v_l__touch_button_input: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__x := a1
			v_l__y := a2
			v_l__device_id := a3
			v_l__list := {JR}.send ({E_JC_TOUCH_BUTTON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rectangle := Void
			v_l__point := Void
			v_l__touch_button := Void
			v_l__touch_button_input := Void
			v_l__game_key_event := Void
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__touch_button := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					v_l__rectangle := {JR}.send (v_l__touch_button, {JSEL}.z_jm__get_rectangle_0, {ARRAY [detachable ANY]} <<>>)
					v_l__point := {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_collision_util), {JSEL}.z_jm__is_inside_6, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_max_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_max_y_0, {ARRAY [detachable ANY]} <<>>), v_l__x, v_l__y>>)) then
						v_l__touch_button_input := {JR}.send (v_l__touch_button, {JSEL}.z_jm__get_touch_button_input_0, {ARRAY [detachable ANY]} <<>>)
						if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__currently_pressed_touch_button_singleton), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>))) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__release_helper), {JSEL}.z_jm__release_2, {ARRAY [detachable ANY]} <<v_l__touch_button_input, v_l__device_id>>)
							jv := {JR}.setf (this, {JFLD}.q_f__last_pressed_touch_button_input, v_l__touch_button_input)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__currently_pressed_touch_button_singleton), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
							v_l__game_key_event := {JR}.send (v_l__touch_button_input, {JSEL}.z_jm__get_game_key_event_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
							jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__get_instance_for_device_1, {ARRAY [detachable ANY]} <<v_l__device_id>>), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
						end
						Result := True
						jst := 1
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

end

