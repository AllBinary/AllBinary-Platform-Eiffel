-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_OBJECT_CONFIG_NO_MANIPULATION_FACTORY JcTransformInfoObjectConfigNoManipulationFactory class
--@sel z_jinit___jc_transform_info_object_config_no_manipulation_factory_0
--@sel z_jm__get_instance_2
--@fld q_f__log_util
class
	E_JC_TRANSFORM_INFO_OBJECT_CONFIG_NO_MANIPULATION_FACTORY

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
			create Result.make ({STRING_32} "JcTransformInfoObjectConfigNoManipulationFactory", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_NO_MANIPULATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_object_config_no_manipulation_factory_0, {JSEL}.z_jm__get_instance_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_object_config_no_manipulation_factory_0 then
				Result := i_jinit___jc_transform_info_object_config_no_manipulation_factory_0 (this)
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_NO_MANIPULATION_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_NO_MANIPULATION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_NO_MANIPULATION_FACTORY}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG_NO_MANIPULATION_FACTORY}.i_jinit___jc_transform_info_object_config_no_manipulation_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_object_config_no_manipulation_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf (jf.l.item (3), {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 4)
				jf.res := {E_JC_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_2 (jf.l.item (1), {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (jf.l.item (4)))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Could Not Load Object Config", jf.l.item (0), {JR}.getf (jf.l.item (6), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (5)>>)
					end
					{JR}.throw (jf.l.item (5))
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

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

