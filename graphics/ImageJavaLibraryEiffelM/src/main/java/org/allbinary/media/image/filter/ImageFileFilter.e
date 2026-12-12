-- Generated Code Do Not Modify

--@class E_JC_IMAGE_FILE_FILTER JcImageFileFilter class
--@sel z_jinit___jc_image_file_filter_0
--@sel z_jm__accept_1
--@sel z_jm__get_description_0
class
	E_JC_IMAGE_FILE_FILTER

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
			create Result.make ({STRING_32} "JcImageFileFilter", {STRING_32} "org.allbinary.media.image.filter", {STRING_32} "class", create {E_JC_IMAGE_FILE_FILTER})
			Result.set_super ({E_JC_FILE_FILTER}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_file_filter_0, {JSEL}.z_jm__accept_1, {JSEL}.z_jm__get_description_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_file_filter_0 then
				Result := i_jinit___jc_image_file_filter_0 (this)
			when {JSEL}.z_jm__accept_1 then
				Result := i_jm__accept_1 (this, a [0])
			when {JSEL}.z_jm__get_description_0 then
				Result := i_jm__get_description_0 (this)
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
				jv := {E_JC_FILE_FILTER}.s_jclinit_0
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
			jv := {E_JC_IMAGE_FILE_FILTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_FILE_FILTER}.jdesc, False)
			jv := {E_JC_IMAGE_FILE_FILTER}.i_jinit___jc_image_file_filter_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_file_filter_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_FILE_FILTER}.i_jinit___jc_file_filter_0 (this)
		ensure
			class
		end

	i_jm__accept_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__f: detachable ANY
			v_l__s: detachable ANY
			v_l__i: detachable ANY
			v_l__ext: detachable ANY
			jst: INTEGER
		do
			v_l__f := a1
			if {JR}.tb ({JR}.send (v_l__f, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				v_l__s := {JR}.send (v_l__f, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
				v_l__i := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__s, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 46>>)
				if ({JR}.gt (v_l__i, {INTEGER_64} 0) and then {JR}.lt (v_l__i, {JR}.op_sub_i ({JR}.send (v_l__s, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))) then
					v_l__ext := {JR}.send ({JR}.send (v_l__s, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__i, {INTEGER_64} 1)>>), {JSEL}.z_jm__to_lower_case_0, {ARRAY [detachable ANY]} <<>>)
					if ({JR}.tb ({JR}.send (v_l__ext, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{STRING_32} "jpg">>)) or else {JR}.tb ({JR}.send (v_l__ext, {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{STRING_32} "jpeg">>))) then
						Result := True
						jst := 1
					end
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__get_description_0 (this: detachable ANY): detachable ANY
		do
			Result := {STRING_32} "Accepts .jpg and .jpeg files"
		ensure
			class
		end

end

