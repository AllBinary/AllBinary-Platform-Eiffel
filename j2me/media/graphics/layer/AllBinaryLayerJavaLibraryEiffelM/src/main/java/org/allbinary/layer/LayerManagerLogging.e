-- Generated Code Do Not Modify

--@class E_JC_LAYER_MANAGER_LOGGING JcLayerManagerLogging class
--@sel z_jinit___jc_layer_manager_logging_0
--@sel z_jm__append_1
--@sel z_jm__append_at_2
--@sel z_jm__remove_1
--@sel z_jm__remove_result_3
--@sel z_jm__log_1
--@sel z_jm__clear_0
--@fld q_f__log_util
--@fld q_f__string_builder
--@fld q_f___a_p_p_e_n_d
--@fld q_f___a_p_p_e_n_d__
--@fld q_f_____a_t__
--@fld q_f___a_t_t_e_m_p_t___r_e_m_o_v_e__
--@fld q_f___r_e_m_o_v_e__
--@fld q_f___r_e_m_o_v_e
--@fld q_f___d_i_d___n_o_t___r_e_m_o_v_e
--@fld q_f___c_l_e_a_r
class
	E_JC_LAYER_MANAGER_LOGGING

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
			create Result.make ({STRING_32} "JcLayerManagerLogging", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_LAYER_MANAGER_LOGGING})
			Result.set_super ({E_JC_LAYER_MANAGER_LOGGING_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__string_builder, Void)
			Result.add_slot ({JFLD}.q_f___a_p_p_e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___a_p_p_e_n_d__, Void)
			Result.add_slot ({JFLD}.q_f_____a_t__, Void)
			Result.add_slot ({JFLD}.q_f___a_t_t_e_m_p_t___r_e_m_o_v_e__, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_v_e__, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_v_e, Void)
			Result.add_slot ({JFLD}.q_f___d_i_d___n_o_t___r_e_m_o_v_e, Void)
			Result.add_slot ({JFLD}.q_f___c_l_e_a_r, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put (False, x_remove_failed)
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

	x_remove_failed: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_manager_logging_0, {JSEL}.z_jm__append_1, {JSEL}.z_jm__append_at_2, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__remove_result_3, {JSEL}.z_jm__log_1, {JSEL}.z_jm__clear_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_manager_logging_0 then
				Result := i_jinit___jc_layer_manager_logging_0 (this)
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__append_at_2 then
				Result := i_jm__append_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__remove_result_3 then
				Result := i_jm__remove_result_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__log_1 then
				Result := i_jm__log_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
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
				jv := {E_JC_LAYER_MANAGER_LOGGING_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_LAYER_MANAGER_LOGGING}.s_jnew_0)
				jv := {JR}.sput (jsv, x_remove_failed, False)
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
			jv := {E_JC_LAYER_MANAGER_LOGGING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LAYER_MANAGER_LOGGING}.jdesc, False)
			jv := {E_JC_LAYER_MANAGER_LOGGING}.i_jinit___jc_layer_manager_logging_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_layer_manager_logging_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_LAYER_MANAGER_LOGGING_BASE}.i_jinit___jc_layer_manager_logging_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_builder, {E_JC_STRING_MAKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___a_p_p_e_n_d, {STRING_32} "append")
			jv := {JR}.setf (this, {JFLD}.q_f___a_p_p_e_n_d__, {STRING_32} " append: ")
			jv := {JR}.setf (this, {JFLD}.q_f_____a_t__, {STRING_32} " at: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_t_t_e_m_p_t___r_e_m_o_v_e__, {STRING_32} " Remove Attempt: ")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_v_e__, {STRING_32} " Remove: ")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_v_e, {STRING_32} "remove")
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_d___n_o_t___r_e_m_o_v_e, {STRING_32} " Did not remove: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_e_a_r, {STRING_32} " Clear List")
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

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER_LOGGING_BASE}.jdesc, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_p_p_e_n_d__)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___a_p_p_e_n_d)>>)
			end
		ensure
			class
		end

	i_jm__append_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__index := a2
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER_LOGGING_BASE}.jdesc, {JSEL}.z_jm__append_at_2, {ARRAY [detachable ANY]} <<v_l__layer_interface, v_l__index>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_p_p_e_n_d__)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f_____a_t__)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___a_p_p_e_n_d)>>)
			end
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			if (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER_LOGGING_BASE}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq (v_l__layer_interface, Void) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_t_t_e_m_p_t___r_e_m_o_v_e__)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_e)>>)
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_t_t_e_m_p_t___r_e_m_o_v_e__)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_e)>>)
				end
			end
		ensure
			class
		end

	i_jm__remove_result_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__result: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__layer_interface := a2
			v_l__result := a3
			if ((not {JR}.jeq (v_l__layer_manager, Void) and then not ({JR}.inst (v_l__layer_manager, {STRING_32} "JcLayerManager"))) or else (not {JR}.jeq (v_l__layer_interface, Void) and then not ({JR}.inst (v_l__layer_interface, {STRING_32} "JcAllBinaryLayer")))) then
				Result := {JR}.supsend (this, {E_JC_LAYER_MANAGER_LOGGING_BASE}.jdesc, {JSEL}.z_jm__remove_result_3, {ARRAY [detachable ANY]} <<v_l__layer_manager, v_l__layer_interface, v_l__result>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq (v_l__layer_interface, Void) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_e__)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_e)>>)
				else
					if {JR}.tb (v_l__result) then
						if {JR}.tb (jsv.item (x_remove_failed)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_e__)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_e)>>)
						end
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_i_d___n_o_t___r_e_m_o_v_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_e)>>)
						jv := {JR}.sput (jsv, x_remove_failed, True)
					end
				end
			end
		ensure
			class
		end

	i_jm__log_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__size: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__all_binary_layer: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__layer_manager := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__size := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_hex_string_1 ({JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<v_l__layer_manager>>))>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>)
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>)
			v_l__all_binary_layer := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__all_binary_layer := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__get_layer_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__all_binary_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_e)>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_builder), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_l_e_a_r)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___c_l_e_a_r)>>)
		ensure
			class
		end

end

