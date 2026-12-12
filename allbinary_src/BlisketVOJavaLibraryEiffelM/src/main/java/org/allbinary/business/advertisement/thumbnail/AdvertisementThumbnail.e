-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_THUMBNAIL JcAdvertisementThumbnail class
--@sel z_jinit___jc_advertisement_thumbnail_0
--@sel z_jm__get_file_name_0
--@sel z_jm__get_url_0
--@sel z_jm__get_two_dimensional_constraint_0
--@fld q_f__image_file_name
--@fld q_f__image_url
--@fld q_f__constraint
class
	E_JC_ADVERTISEMENT_THUMBNAIL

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
			create Result.make ({STRING_32} "JcAdvertisementThumbnail", {STRING_32} "org.allbinary.business.advertisement.thumbnail", {STRING_32} "class", create {E_JC_ADVERTISEMENT_THUMBNAIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementThumbnailInterface")
			Result.add_slot ({JFLD}.q_f__image_file_name, Void)
			Result.add_slot ({JFLD}.q_f__image_url, Void)
			Result.add_slot ({JFLD}.q_f__constraint, Void)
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
			when {JSEL}.z_jinit___jc_advertisement_thumbnail_0, {JSEL}.z_jm__get_file_name_0, {JSEL}.z_jm__get_url_0, {JSEL}.z_jm__get_two_dimensional_constraint_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_thumbnail_0 then
				Result := i_jinit___jc_advertisement_thumbnail_0 (this)
			when {JSEL}.z_jm__get_file_name_0 then
				Result := i_jm__get_file_name_0 (this)
			when {JSEL}.z_jm__get_url_0 then
				Result := i_jm__get_url_0 (this)
			when {JSEL}.z_jm__get_two_dimensional_constraint_0 then
				Result := i_jm__get_two_dimensional_constraint_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ADVERTISEMENT_THUMBNAIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADVERTISEMENT_THUMBNAIL}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT_THUMBNAIL}.i_jinit___jc_advertisement_thumbnail_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_advertisement_thumbnail_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_file_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_file_name)
		ensure
			class
		end

	i_jm__get_url_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_url)
		ensure
			class
		end

	i_jm__get_two_dimensional_constraint_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__constraint)
		ensure
			class
		end

end

