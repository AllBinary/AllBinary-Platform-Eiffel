-- Generated Code Do Not Modify

--@class E_JC_ANDROID_RESOURCES JcAndroidResources class
--@sel z_jinit___jc_android_resources_0
--@fld q_f__drawable
--@fld q_f__id
--@fld q_f__layout
--@fld q_f__raw
--@fld q_f__string
class
	E_JC_ANDROID_RESOURCES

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
			create Result.make ({STRING_32} "JcAndroidResources", {STRING_32} "org.allbinary", {STRING_32} "class", create {E_JC_ANDROID_RESOURCES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__drawable, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__layout, Void)
			Result.add_slot ({JFLD}.q_f__raw, Void)
			Result.add_slot ({JFLD}.q_f__string, Void)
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
			when {JSEL}.z_jinit___jc_android_resources_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_resources_0 then
				Result := i_jinit___jc_android_resources_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANDROID_RESOURCES}.s_jnew_0)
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
			jv := {E_JC_ANDROID_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_RESOURCES}.jdesc, False)
			jv := {E_JC_ANDROID_RESOURCES}.i_jinit___jc_android_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.set_outer (this)
			t1 := {E_JC_R__DRAWABLE}.s_jnew_0
			jv := {JR}.setf (this, {JFLD}.q_f__drawable, t1)
			jv := {JR}.set_outer (this)
			t2 := {E_JC_R__ID}.s_jnew_0
			jv := {JR}.setf (this, {JFLD}.q_f__id, t2)
			jv := {JR}.set_outer (this)
			t3 := {E_JC_R__LAYOUT}.s_jnew_0
			jv := {JR}.setf (this, {JFLD}.q_f__layout, t3)
			jv := {JR}.set_outer (this)
			t4 := {E_JC_R__RAW}.s_jnew_0
			jv := {JR}.setf (this, {JFLD}.q_f__raw, t4)
			jv := {JR}.set_outer (this)
			t5 := {E_JC_R__STRING}.s_jnew_0
			jv := {JR}.setf (this, {JFLD}.q_f__string, t5)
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

