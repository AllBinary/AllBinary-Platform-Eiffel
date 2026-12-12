-- Generated Code Do Not Modify

--@class E_JC_G_D_LAZY_RESOURCES JcGDLazyResources class
--@sel z_jinit___jc_g_d_lazy_resources_0
--@fld q_f__image_resource_width_array
--@fld q_f__image_resource_height_array
--@fld q_f__required_resources_before_loading_array
class
	E_JC_G_D_LAZY_RESOURCES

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
			create Result.make ({STRING_32} "JcGDLazyResources", {STRING_32} "org.allbinary.game.gd.resource", {STRING_32} "class", create {E_JC_G_D_LAZY_RESOURCES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_resource_width_array, Void)
			Result.add_slot ({JFLD}.q_f__image_resource_height_array, Void)
			Result.add_slot ({JFLD}.q_f__required_resources_before_loading_array, Void)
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
			when {JSEL}.z_jinit___jc_g_d_lazy_resources_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_g_d_lazy_resources_0 then
				Result := i_jinit___jc_g_d_lazy_resources_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_G_D_LAZY_RESOURCES}.s_jnew_0)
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
			jv := {E_JC_G_D_LAZY_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_G_D_LAZY_RESOURCES}.jdesc, False)
			jv := {E_JC_G_D_LAZY_RESOURCES}.i_jinit___jc_g_d_lazy_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_g_d_lazy_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_resource_width_array, {JR}.arr ({ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__image_resource_height_array, {JR}.arr ({ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__required_resources_before_loading_array, {JR}.arr ({ARRAY [detachable ANY]} <<>>))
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

end

