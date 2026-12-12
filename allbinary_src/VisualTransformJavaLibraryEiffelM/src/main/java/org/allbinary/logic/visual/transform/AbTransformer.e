-- Generated Code Do Not Modify

--@class E_JC_AB_TRANSFORMER JcAbTransformer class
--@sel z_jinit___jc_ab_transformer_1
--@sel z_jm__get_transform_info_interface_0
--@sel z_jm__set_input_stream_1
--@sel z_jm__set_u_r_i_resolver_1
--@sel z_jm__get_input_stream_0
--@sel z_jm__get_u_r_i_resolver_0
--@sel z_jm__get_stream_source_0
--@sel z_jm__translate_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__transform_info_interface
--@fld q_f__input_stream
--@fld q_f__uri_resolver
class
	E_JC_AB_TRANSFORMER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbTransformer", {STRING_32} "org.allbinary.logic.visual.transform", {STRING_32} "class", create {E_JC_AB_TRANSFORMER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicTransformerInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__transform_info_interface, Void)
			Result.add_slot ({JFLD}.q_f__input_stream, Void)
			Result.add_slot ({JFLD}.q_f__uri_resolver, Void)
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
			when {JSEL}.z_jinit___jc_ab_transformer_1, {JSEL}.z_jm__get_transform_info_interface_0, {JSEL}.z_jm__set_input_stream_1, {JSEL}.z_jm__set_u_r_i_resolver_1, 
				{JSEL}.z_jm__get_input_stream_0, {JSEL}.z_jm__get_u_r_i_resolver_0, {JSEL}.z_jm__get_stream_source_0, {JSEL}.z_jm__translate_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_transformer_1 then
				Result := i_jinit___jc_ab_transformer_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
			when {JSEL}.z_jm__set_input_stream_1 then
				Result := i_jm__set_input_stream_1 (this, a [0])
			when {JSEL}.z_jm__set_u_r_i_resolver_1 then
				Result := i_jm__set_u_r_i_resolver_1 (this, a [0])
			when {JSEL}.z_jm__get_input_stream_0 then
				Result := i_jm__get_input_stream_0 (this)
			when {JSEL}.z_jm__get_u_r_i_resolver_0 then
				Result := i_jm__get_u_r_i_resolver_0 (this)
			when {JSEL}.z_jm__get_stream_source_0 then
				Result := i_jm__get_stream_source_0 (this)
			when {JSEL}.z_jm__translate_1 then
				Result := i_jm__translate_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_AB_TRANSFORMER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_TRANSFORMER}.jdesc, False)
			jv := {E_JC_AB_TRANSFORMER}.i_jinit___jc_ab_transformer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_transformer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__transform_info_interface)
		ensure
			class
		end

	i_jm__set_input_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__input_stream := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_stream, v_l__input_stream)
		ensure
			class
		end

	i_jm__set_u_r_i_resolver_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__uri_resolver: detachable ANY
			jv: detachable ANY
		do
			v_l__uri_resolver := a1
			jv := {JR}.setf (this, {JFLD}.q_f__uri_resolver, v_l__uri_resolver)
		ensure
			class
		end

	i_jm__get_input_stream_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_stream)
		ensure
			class
		end

	i_jm__get_u_r_i_resolver_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__uri_resolver)
		ensure
			class
		end

	i_jm__get_stream_source_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_STREAM_SOURCE}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_input_stream_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__translate_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___x_m_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "xml: %/10/"), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "translate(String xmlDocumentStr)">>)
				end
				if {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_u_r_i_resolver_0, {ARRAY [detachable ANY]} <<>>), Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No URIResolver"))
				end
				jf.l.put ({JR}.send ({E_JC_XSL_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__translate_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_u_r_i_resolver_0, {ARRAY [detachable ANY]} <<>>), {E_JC_STREAM_SOURCE}.s_jnew_1 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_input_stream_0, {ARRAY [detachable ANY]} <<>>)), {E_JC_STREAM_SOURCE}.s_jnew_1 ({E_JC_STRING_BUFFER_INPUT_STREAM}.s_jnew_1 (jf.l.item (1)))>>), 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "translated xml: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {STRING_32} "translate(String xmlDocumentStr)">>)
				end
				jf.l.put ({JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_GENERATOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)>>), 3)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "translate(document)", jf.l.item (4)>>)
					end
					{JR}.throw (jf.l.item (4))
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

	i_jm__translate_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__translate_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

