-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ICON_UNIQUE JcImageIconUnique class
--@sel z_jinit___jc_image_icon_unique_2
--@sel z_jm__get_id_0
--@sel z_jm__set_id_1
--@fld q_f__id
class
	E_JC_IMAGE_ICON_UNIQUE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageIconUnique", {STRING_32} "org.allbinary.image.gui", {STRING_32} "class", create {E_JC_IMAGE_ICON_UNIQUE})
			Result.set_super ({E_JC_IMAGE_ICON}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_icon_unique_2, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__set_id_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_icon_unique_2 then
				Result := i_jinit___jc_image_icon_unique_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__set_id_1 then
				Result := i_jm__set_id_1 (this, a [0])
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
				jv := {E_JC_IMAGE_ICON}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__index := a2
			jv := s_jclinit_0
			t1 := v_l__buffered_image
			t2 := v_l__index
			jv := {E_JC_IMAGE_ICON_UNIQUE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMAGE_ICON_UNIQUE}.jdesc, False)
			jv := {E_JC_IMAGE_ICON_UNIQUE}.i_jinit___jc_image_icon_unique_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_image_icon_unique_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__index := a2
			jv := {E_JC_IMAGE_ICON}.i_jinit___jc_image_icon_1 (this, v_l__buffered_image)
			jv := {JR}.send (this, {JSEL}.z_jm__set_id_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__set_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
		ensure
			class
		end

end

