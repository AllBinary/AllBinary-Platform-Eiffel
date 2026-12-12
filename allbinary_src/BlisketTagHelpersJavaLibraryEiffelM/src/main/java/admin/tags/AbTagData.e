-- Generated Code Do Not Modify

--@class E_JC_AB_TAG_DATA JcAbTagData class
--@sel z_jinit___jc_ab_tag_data_0
class
	E_JC_AB_TAG_DATA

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
			create Result.make ({STRING_32} "JcAbTagData", {STRING_32} "admin.tags", {STRING_32} "class", create {E_JC_AB_TAG_DATA})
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

	x__p_a_r_e_n_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_tag_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_tag_data_0 then
				Result := i_jinit___jc_ab_tag_data_0 (this)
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
				jv := {JR}.sput (jsv, x__p_a_r_e_n_t, {STRING_32} "TAG_PARENT")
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
			jv := {E_JC_AB_TAG_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_TAG_DATA}.jdesc, False)
			jv := {E_JC_AB_TAG_DATA}.i_jinit___jc_ab_tag_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_tag_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

