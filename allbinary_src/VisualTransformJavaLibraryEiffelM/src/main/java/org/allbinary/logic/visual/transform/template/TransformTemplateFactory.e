-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_TEMPLATE_FACTORY JcTransformTemplateFactory class
--@sel z_jinit___jc_transform_template_factory_0
--@sel z_jm__get_instance_4
--@fld q_f__log_util
class
	E_JC_TRANSFORM_TEMPLATE_FACTORY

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
			create Result.make ({STRING_32} "JcTransformTemplateFactory", {STRING_32} "org.allbinary.logic.visual.transform.template", {STRING_32} "class", create {E_JC_TRANSFORM_TEMPLATE_FACTORY})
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
			when {JSEL}.z_jinit___jc_transform_template_factory_0, {JSEL}.z_jm__get_instance_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_template_factory_0 then
				Result := i_jinit___jc_transform_template_factory_0 (this)
			when {JSEL}.z_jm__get_instance_4 then
				Result := i_jm__get_instance_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_TEMPLATE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TRANSFORM_TEMPLATE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_TEMPLATE_FACTORY}.jdesc, False)
			jv := {E_JC_TRANSFORM_TEMPLATE_FACTORY}.i_jinit___jc_transform_template_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_template_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0, 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3), jf.l.item (4)>>), 6)
				jf.res := {JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (6)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({STRING_32} "Failed To Get Instance", 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jf.l.item (8)), {JR}.str (jf.l.item (2)))), {JR}.str ({STRING_32} "->TemplateFactory")), jf.l.item (0), {STRING_32} "getInstance(viewName, HashMap, PageContext)", jf.l.item (7)>>)
					end
					{JR}.throw (jf.l.item (7))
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

	i_jm__get_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__get_instance_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

