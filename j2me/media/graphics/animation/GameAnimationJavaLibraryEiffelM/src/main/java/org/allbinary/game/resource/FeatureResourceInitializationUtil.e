-- Generated Code Do Not Modify

--@class E_JC_FEATURE_RESOURCE_INITIALIZATION_UTIL JcFeatureResourceInitializationUtil class
--@sel z_jinit___jc_feature_resource_initialization_util_0
--@sel z_jm__init_1
--@fld q_f__log_util
class
	E_JC_FEATURE_RESOURCE_INITIALIZATION_UTIL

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
			create Result.make ({STRING_32} "JcFeatureResourceInitializationUtil", {STRING_32} "org.allbinary.game.resource", {STRING_32} "class", create {E_JC_FEATURE_RESOURCE_INITIALIZATION_UTIL})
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
			when {JSEL}.z_jinit___jc_feature_resource_initialization_util_0, {JSEL}.z_jm__init_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_feature_resource_initialization_util_0 then
				Result := i_jinit___jc_feature_resource_initialization_util_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FEATURE_RESOURCE_INITIALIZATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_FEATURE_RESOURCE_INITIALIZATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FEATURE_RESOURCE_INITIALIZATION_UTIL}.jdesc, False)
			jv := {E_JC_FEATURE_RESOURCE_INITIALIZATION_UTIL}.i_jinit___jc_feature_resource_initialization_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_feature_resource_initialization_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__featured_resource_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
			v_l__featured_resource_factory := {E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__featured_resource_factory, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__level>>)
			jv := {JR}.send ({E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__level>>)
		ensure
			class
		end

end

