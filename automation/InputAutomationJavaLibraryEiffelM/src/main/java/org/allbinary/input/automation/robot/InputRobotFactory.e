-- Generated Code Do Not Modify

--@class E_JC_INPUT_ROBOT_FACTORY JcInputRobotFactory class
--@sel z_jinit___jc_input_robot_factory_0
--@sel z_jm__add_listener_1
--@sel z_jm__add_1
--@sel z_jm__load_libraries_0
--@sel z_jm__unload_libraries_0
--@sel z_jm__get_0
--@sel z_jm__get_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__hashtable
--@fld q_f__help_set_listener_interface
class
	E_JC_INPUT_ROBOT_FACTORY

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
			create Result.make ({STRING_32} "JcInputRobotFactory", {STRING_32} "org.allbinary.input.automation.robot", {STRING_32} "class", create {E_JC_INPUT_ROBOT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__help_set_listener_interface, Void)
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

	x_input_robot_factory: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_robot_factory_0, {JSEL}.z_jm__add_listener_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__load_libraries_0, 
				{JSEL}.z_jm__unload_libraries_0, {JSEL}.z_jm__get_0, {JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_robot_factory_0 then
				Result := i_jinit___jc_input_robot_factory_0 (this)
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__load_libraries_0 then
				Result := i_jm__load_libraries_0 (this)
			when {JSEL}.z_jm__unload_libraries_0 then
				Result := i_jm__unload_libraries_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_input_robot_factory, {E_JC_INPUT_ROBOT_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_input_robot_factory)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_INPUT_ROBOT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_ROBOT_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_ROBOT_FACTORY}.i_jinit___jc_input_robot_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_robot_factory_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_GRAPHICS_ENVIRONMENT}.s_jm__get_local_graphics_environment_0, 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_screen_devices_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put (Void, 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), {JR}.alen (jf.l.item (2)))) then
						jw1 := False
					else
						jf.l.put ({E_JC_INPUT_ROBOT}.s_jnew_1 ({JR}.aget (jf.l.item (2), jf.l.item (4))), 3)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Adding Robot: "), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "getRobots">>)
						jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (3)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Number Of Robots: "), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__hashtable), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "getRobots">>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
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

	i_jinit___jc_input_robot_factory_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			i_jinit___jc_input_robot_factory_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__help_set_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__help_set_listener_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__help_set_listener_interface, v_l__help_set_listener_interface)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_robot_interface: detachable ANY
			v_l__help_set: detachable ANY
			v_l__help_set_event: detachable ANY
			jv: detachable ANY
		do
			v_l__input_robot_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Adding InputRobotInterface: "), {JR}.str ({JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "add">>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__input_robot_interface>>)
			v_l__help_set := {JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__get_help_set_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__help_set_listener_interface), Void) then
				if not {JR}.jeq (v_l__help_set, Void) then
					if not ({JR}.tb ({E_JC_JAVA_HELP_SET_NOTIFIER}.s_jm__is_notified_1 (v_l__help_set))) then
						v_l__help_set_event := {E_JC_HELP_SET_EVENT}.s_jnew_3 (this, v_l__help_set, {E_JC_HELP_SET_EVENT}.jss.item ({E_JC_HELP_SET_EVENT}.x__h_e_l_p_s_e_t___a_d_d_e_d))
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__help_set_listener_interface), {JSEL}.z_jm__help_set_added_1, {ARRAY [detachable ANY]} <<v_l__help_set_event>>)
					end
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Null HelpSet For: "), {JR}.str ({JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "add">>)
				end
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "No HelpSet Listener", this, {STRING_32} "add">>)
			end
		ensure
			class
		end

	i_jm__load_libraries_0 (this: detachable ANY): detachable ANY
		local
			v_l__set: detachable ANY
			v_l__name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__input_robot_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__set := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Loading Libraries", this, {STRING_32} "loadLibraries">>)
			v_l__name_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__input_robot_interface := {JR}.send ({E_JC_INPUT_ROBOT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__name_array, v_l__index)>>)
					jv := {E_JC_INPUT_ROBOT_FACTORY}.s_jm__load_library_1 (v_l__input_robot_interface)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	s_jm__load_libraries_1 (a1: detachable ANY): detachable ANY
		local
			v_l__collection: detachable ANY
			v_l__log_util: detachable ANY
			v_l__iterator: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__collection := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Loading Libraries", {STRING_32} "InputRobotFactory", {STRING_32} "loadLibraries">>)
			v_l__iterator := {JR}.send (v_l__collection, {JSEL}.z_jm__iterator_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (v_l__iterator, {JSEL}.z_jm__has_next_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					jv := {E_JC_INPUT_ROBOT_FACTORY}.s_jm__load_library_1 ({JR}.send (v_l__iterator, {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>))
				end
			end
		ensure
			class
		end

	s_jm__load_library_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_robot_interface: detachable ANY
			v_l__log_util: detachable ANY
			v_l__secured_native_library_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__input_robot_interface := a1
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			if {JR}.tb ({E_JC_INTERFACE_UTIL}.s_jm__is_implemented_2 ({JR}.class_named ({STRING_32} "JcSecuredNativeLibraryInterface"), v_l__input_robot_interface)) then
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Loading Library: "), {JR}.str ({JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), {STRING_32} "InputRobotFactory", {STRING_32} "loadLibraries">>)
				v_l__secured_native_library_interface := v_l__input_robot_interface
				jv := {JR}.send (v_l__secured_native_library_interface, {JSEL}.z_jm__load_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__unload_libraries_0 (this: detachable ANY): detachable ANY
		local
			v_l__set: detachable ANY
			v_l__input_robot_interface: detachable ANY
			v_l__input_robot_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__secured_native_library_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Unloading Libraries", this, {STRING_32} "unloadLibraries">>)
			v_l__set := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__input_robot_interface := Void
			v_l__input_robot_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__input_robot_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__input_robot_interface := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__input_robot_array, v_l__index)>>)
					if {JR}.tb ({E_JC_INTERFACE_UTIL}.s_jm__is_implemented_2 ({JR}.class_named ({STRING_32} "JcSecuredNativeLibraryInterface"), v_l__input_robot_interface)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Unloading Library: "), {JR}.str ({JR}.send (v_l__input_robot_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "unloadLibraries">>)
						v_l__secured_native_library_interface := v_l__input_robot_interface
						jv := {JR}.send (v_l__secured_native_library_interface, {JSEL}.z_jm__unload_0, {ARRAY [detachable ANY]} <<>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hashtable)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Getting Robot: "), {JR}.str (v_l__name)), this, {STRING_32} "getRobots">>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

end

