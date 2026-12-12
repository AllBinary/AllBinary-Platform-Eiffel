-- Generated Code Do Not Modify

--@class E_JC_DISPOSAL_UTIL JcDisposalUtil class
--@sel z_jinit___jc_disposal_util_0
--@sel z_jm__dispose_image_1
--@sel z_jm__dispose_resource_1
--@fld q_f__common_strings
class
	E_JC_DISPOSAL_UTIL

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
			create Result.make ({STRING_32} "JcDisposalUtil", {STRING_32} "org.allbinary", {STRING_32} "class", create {E_JC_DISPOSAL_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_disposal_util_0, {JSEL}.z_jm__dispose_image_1, {JSEL}.z_jm__dispose_resource_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_disposal_util_0 then
				Result := i_jinit___jc_disposal_util_0 (this)
			when {JSEL}.z_jm__dispose_image_1 then
				Result := i_jm__dispose_image_1 (this, a [0])
			when {JSEL}.z_jm__dispose_resource_1 then
				Result := i_jm__dispose_resource_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DISPOSAL_UTIL}.s_jnew_0)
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
			jv := {E_JC_DISPOSAL_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DISPOSAL_UTIL}.jdesc, False)
			jv := {E_JC_DISPOSAL_UTIL}.i_jinit___jc_disposal_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_disposal_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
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

	i_jm__dispose_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__mutable_image: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__image := a1
			if {JR}.jeq (v_l__image, Void) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__mutable_image := v_l__image
					jv := {JR}.send (this, {JSEL}.z_jm__dispose_resource_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mutable_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			end
		ensure
			class
		end

	i_jm__dispose_resource_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			if not ({JR}.tb ({JR}.send (v_l__resource, {JSEL}.z_jm__is_disposed_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.rt_println_1 ({JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_l_o_s_e)))
				jv := {JR}.send (v_l__resource, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

