-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_HTTP_FACTORY JcTransformInfoHttpFactory class
--@sel z_jinit___jc_transform_info_http_factory_0
class
	E_JC_TRANSFORM_INFO_HTTP_FACTORY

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
			create Result.make ({STRING_32} "JcTransformInfoHttpFactory", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_HTTP_FACTORY})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_http_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_http_factory_0 then
				Result := i_jinit___jc_transform_info_http_factory_0 (this)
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
			jv := {E_JC_TRANSFORM_INFO_HTTP_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP_FACTORY}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP_FACTORY}.i_jinit___jc_transform_info_http_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_http_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_WEBLISKET_SESSION}.s_jnew_2 (jf.l.item (0), jf.l.item (1)), 3)
				if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>))) then
					jf.l.put ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), 4)
					if not {JR}.jeq (jf.l.item (4), Void) then
						jf.res := {E_JC_TRANSFORM_INFO_HTTP_STORE}.s_jnew_3 (jf.l.item (4), jf.l.item (0), jf.l.item (1))
						jf.st := 1
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No StoreFront with: "), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)))))
					end
				else
					jf.res := {E_JC_TRANSFORM_INFO_HTTP_CONTEXT}.s_jnew_2 (jf.l.item (0), jf.l.item (1))
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 6)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {STRING_32} "TransformInfoFactory", {JR}.getf (jf.l.item (6), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (5)>>)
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

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			s_jm__get_instance_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

