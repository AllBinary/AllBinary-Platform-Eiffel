-- Generated Code Do Not Modify

--@class E_JC_LOGGING_INIT_INFO JcLoggingInitInfo class
--@sel z_jinit___jc_logging_init_info_0
--@sel z_jm__is_valid_0
--@sel z_jm__get_number_of_log_configs_0
--@sel z_jm__to_string_0
class
	E_JC_LOGGING_INIT_INFO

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
			create Result.make ({STRING_32} "JcLoggingInitInfo", {STRING_32} "org.allbinary.logic.communication.log.config", {STRING_32} "class", create {E_JC_LOGGING_INIT_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put (False, x_has_read)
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

	x_log_config_info_list: INTEGER = 0

	x_has_read: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_logging_init_info_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__get_number_of_log_configs_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_logging_init_info_0 then
				Result := i_jinit___jc_logging_init_info_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__get_number_of_log_configs_0 then
				Result := i_jm__get_number_of_log_configs_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x_log_config_info_list, Void)
				jv := {JR}.sput (jsv, x_has_read, False)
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
			jv := {E_JC_LOGGING_INIT_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOGGING_INIT_INFO}.jdesc, False)
			jv := {E_JC_LOGGING_INIT_INFO}.i_jinit___jc_logging_init_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_logging_init_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__write_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.sput (jsv, x_has_read, False)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 0)
					{JR}.throw (jf.l.item (0))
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

	s_jm__write_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (1)
			jv := s_jclinit_0
			s_jm__write_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__read_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 0)
					{JR}.throw (jf.l.item (0))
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

	s_jm__read_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (1)
			jv := s_jclinit_0
			s_jm__read_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__set_has_read_1 (a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_has_read, v_l__value)
		ensure
			class
		end

	s_jm__update_if_needed_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if not ({JR}.tb (jsv.item (x_has_read))) then
				jv := {E_JC_LOGGING_INIT_INFO}.s_jm__read_0
				jv := {JR}.sput (jsv, x_has_read, True)
				if {JR}.jeq (jsv.item (x_log_config_info_list), Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Read Failed"))
				end
			end
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.res := False
					jf.st := 1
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__set_1 (a1: detachable ANY): detachable ANY
		local
			v_l__log_config_info_list: detachable ANY
			jv: detachable ANY
		do
			v_l__log_config_info_list := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_log_config_info_list, v_l__log_config_info_list)
		ensure
			class
		end

	s_jm__get_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_LOGGING_INIT_INFO}.s_jm__update_if_needed_0
			Result := jsv.item (x_log_config_info_list)
		ensure
			class
		end

	s_jm__get_type_list_0: detachable ANY
		local
			v_l__all_log_type_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__log_config_info: detachable ANY
			v_l__log_type_vector: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := s_jclinit_0
			jv := {E_JC_LOGGING_INIT_INFO}.s_jm__update_if_needed_0
			v_l__all_log_type_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send (jsv.item (x_log_config_info_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__log_config_info := {JR}.aget ({JR}.getf (jsv.item (x_log_config_info_list), {JFLD}.q_f__object_array), v_l__index)
					v_l__log_type_vector := {JR}.send (v_l__log_config_info, {JSEL}.z_jm__get_type_vector_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send (v_l__log_config_info, {JSEL}.z_jm__is_enabled_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (v_l__all_log_type_vector, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<v_l__log_type_vector>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__all_log_type_vector
		ensure
			class
		end

	i_jm__get_number_of_log_configs_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (jsv.item (x_log_config_info_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.res := Void
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.res := {STRING_32} "Error"
					jf.st := 1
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
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__to_string_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

