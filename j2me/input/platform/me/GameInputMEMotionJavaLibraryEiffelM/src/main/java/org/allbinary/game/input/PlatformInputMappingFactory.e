-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_INPUT_MAPPING_FACTORY JcPlatformInputMappingFactory class
--@sel z_jinit___jc_platform_input_mapping_factory_0
--@sel z_jm__get_persistent_input_mapping_instance_0
--@fld q_f__log_util
--@fld q_f__input_to_game_key_mapping
class
	E_JC_PLATFORM_INPUT_MAPPING_FACTORY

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
			create Result.make ({STRING_32} "JcPlatformInputMappingFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_PLATFORM_INPUT_MAPPING_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__input_to_game_key_mapping, Void)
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
			when {JSEL}.z_jinit___jc_platform_input_mapping_factory_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_input_mapping_factory_0 then
				Result := i_jinit___jc_platform_input_mapping_factory_0 (this)
			when {JSEL}.z_jm__get_persistent_input_mapping_instance_0 then
				Result := i_jm__get_persistent_input_mapping_instance_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jnew_0)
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
			jv := {E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.jdesc, False)
			jv := {E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.i_jinit___jc_platform_input_mapping_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_platform_input_mapping_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_to_game_key_mapping, {E_JC_PERSISTENT_INPUT_MAPPING}.s_jm__get_null_instance_0)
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

	i_jm__get_persistent_input_mapping_instance_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {E_JC_PERSISTENT_INPUT_MAPPING}.s_jm__get_null_instance_0) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping, {E_JC_MOTION_J2_M_E_GAME_INPUT_MAPPING}.s_jnew_0)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (1)>>)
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

	i_jm__get_persistent_input_mapping_instance_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__get_persistent_input_mapping_instance_0_t1 (jf)
			jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

end

