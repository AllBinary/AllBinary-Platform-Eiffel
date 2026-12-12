-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_FEATURE_UTIL JcOpenGLFeatureUtil class
--@sel z_jinit___jc_open_g_l_feature_util_0
--@sel z_jm__is_any_threed_0
--@fld q_f__any_threed
class
	E_JC_OPEN_G_L_FEATURE_UTIL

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
			create Result.make ({STRING_32} "JcOpenGLFeatureUtil", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_FEATURE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__any_threed, False)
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
			when {JSEL}.z_jinit___jc_open_g_l_feature_util_0, {JSEL}.z_jm__is_any_threed_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_feature_util_0 then
				Result := i_jinit___jc_open_g_l_feature_util_0 (this)
			when {JSEL}.z_jm__is_any_threed_0 then
				Result := i_jm__is_any_threed_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_FEATURE_UTIL}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_FEATURE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_FEATURE_UTIL}.jdesc, False)
			jv := {E_JC_OPEN_G_L_FEATURE_UTIL}.i_jinit___jc_open_g_l_feature_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_feature_util_0 (this: detachable ANY): detachable ANY
		local
			v_l__open_g_l_configuration: detachable ANY
			v_l__features: detachable ANY
			v_l__open_g_l_feature_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__open_g_l_configuration := {E_JC_OPEN_G_L_CONFIGURATION}.s_jm__get_instance_0
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__open_g_l_feature_factory := {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__any_threed, ({JR}.tb ({JR}.send (v_l__open_g_l_configuration, {JSEL}.z_jm__is_open_g_l_0, {ARRAY [detachable ANY]} <<>>)) and then ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l__2_d___a_n_d__3_d)>>)) or else {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l__3_d)>>)))))
		ensure
			class
		end

	i_jm__is_any_threed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__any_threed)
		ensure
			class
		end

end

