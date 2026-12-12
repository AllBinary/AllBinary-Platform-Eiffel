-- Generated Code Do Not Modify

--@class E_JC_SCALE_BASE_PROCESSOR JcScaleBaseProcessor class
--@sel z_jinit___jc_scale_base_processor_0
--@sel z_jm__update_8
class
	E_JC_SCALE_BASE_PROCESSOR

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
			create Result.make ({STRING_32} "JcScaleBaseProcessor", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_SCALE_BASE_PROCESSOR})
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
			when {JSEL}.z_jinit___jc_scale_base_processor_0, {JSEL}.z_jm__update_8 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scale_base_processor_0 then
				Result := i_jinit___jc_scale_base_processor_0 (this)
			when {JSEL}.z_jm__update_8 then
				Result := i_jm__update_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SCALE_BASE_PROCESSOR}.s_jnew_0)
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
			jv := {E_JC_SCALE_BASE_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SCALE_BASE_PROCESSOR}.jdesc, False)
			jv := {E_JC_SCALE_BASE_PROCESSOR}.i_jinit___jc_scale_base_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_scale_base_processor_0 (this: detachable ANY): detachable ANY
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

	i_jm__update_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__original_image_array: detachable ANY
			v_l__image_to_show_array: detachable ANY
			v_l__index: detachable ANY
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
			v_l__max_scale_x: detachable ANY
			v_l__max_scale_y: detachable ANY
		do
			v_l__original_image := a1
			v_l__original_image_array := a2
			v_l__image_to_show_array := a3
			v_l__index := a4
			v_l__scale_x := a5
			v_l__scale_y := a6
			v_l__max_scale_x := a7
			v_l__max_scale_y := a8
		ensure
			class
		end

end

