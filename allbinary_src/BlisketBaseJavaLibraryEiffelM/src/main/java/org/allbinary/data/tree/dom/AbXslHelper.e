-- Generated Code Do Not Modify

--@class E_JC_AB_XSL_HELPER JcAbXslHelper class
--@sel z_jinit___jc_ab_xsl_helper_0
--@sel z_jm__translate_2
--@sel z_jm__translate____1_2
--@sel z_jm__translate____2_2
--@sel z_jm__translate____3_2
class
	E_JC_AB_XSL_HELPER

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
			create Result.make ({STRING_32} "JcAbXslHelper", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_AB_XSL_HELPER})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_xsl_helper_0, {JSEL}.z_jm__translate_2, {JSEL}.z_jm__translate____1_2, {JSEL}.z_jm__translate____2_2, 
				{JSEL}.z_jm__translate____3_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_xsl_helper_0 then
				Result := i_jinit___jc_ab_xsl_helper_0 (this)
			when {JSEL}.z_jm__translate_2 then
				Result := i_jm__translate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__translate____1_2 then
				Result := i_jm__translate____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__translate____2_2 then
				Result := i_jm__translate____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__translate____3_2 then
				Result := i_jm__translate____3_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_XSL_HELPER}.s_jnew_0)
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
			jv := {E_JC_AB_XSL_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_XSL_HELPER}.jdesc, False)
			jv := {E_JC_AB_XSL_HELPER}.i_jinit___jc_ab_xsl_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_xsl_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__translate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__xsl_file: detachable ANY
			v_l__xml_file: detachable ANY
		do
			v_l__xsl_file := a1
			v_l__xml_file := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__translate____1_2, {JSEL}.z_jm__translate____2_2, {JSEL}.z_jm__translate____3_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_translate__1", {STRING_32} "jm_translate__2", {STRING_32} "jm_translate__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbFile,L:JcAbFile", {STRING_32} "L:JcAbPath,L:JcAbPath", {STRING_32} "T,T">>, {ARRAY [detachable ANY]} <<v_l__xsl_file, v_l__xml_file>>)
		ensure
			class
		end

	i_jm__translate____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__xsl_file: detachable ANY
			v_l__xml_file: detachable ANY
		do
			v_l__xsl_file := a1
			v_l__xml_file := a2
			Result := {JR}.send (this, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__xsl_file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__xml_file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__translate____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__xsl_path: detachable ANY
			v_l__xml_path: detachable ANY
		do
			v_l__xsl_path := a1
			v_l__xml_path := a2
			Result := {JR}.send (this, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__xsl_path, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__xml_path, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__translate____3_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 3)
				jf.res := {JR}.send ({JR}.send ({E_JC_XSL_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__translate_3, {ARRAY [detachable ANY]} <<{E_JC_STREAM_SOURCE}.s_jnew_1 (jf.l.item (1)), {E_JC_STREAM_SOURCE}.s_jnew_1 (jf.l.item (2)), {E_JC_STREAM_RESULT}.s_jnew_1 (jf.l.item (3))>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	i_jm__translate____3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__translate____3_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

