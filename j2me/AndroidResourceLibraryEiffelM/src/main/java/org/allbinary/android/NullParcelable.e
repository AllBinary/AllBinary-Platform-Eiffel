-- Generated Code Do Not Modify

--@class E_JC_NULL_PARCELABLE JcNullParcelable class
--@sel z_jinit___jc_null_parcelable_0
--@sel z_jm__describe_contents_0
--@sel z_jm__write_to_parcel_2
class
	E_JC_NULL_PARCELABLE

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
			create Result.make ({STRING_32} "JcNullParcelable", {STRING_32} "org.allbinary.android", {STRING_32} "class", create {E_JC_NULL_PARCELABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcParcelable")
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

	x__n_u_l_l___p_a_r_c_e_l_a_b_l_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_parcelable_0, {JSEL}.z_jm__describe_contents_0, {JSEL}.z_jm__write_to_parcel_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_parcelable_0 then
				Result := i_jinit___jc_null_parcelable_0 (this)
			when {JSEL}.z_jm__describe_contents_0 then
				Result := i_jm__describe_contents_0 (this)
			when {JSEL}.z_jm__write_to_parcel_2 then
				Result := i_jm__write_to_parcel_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_a_r_c_e_l_a_b_l_e, {E_JC_NULL_PARCELABLE}.s_jnew_0)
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
			jv := {E_JC_NULL_PARCELABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_PARCELABLE}.jdesc, False)
			jv := {E_JC_NULL_PARCELABLE}.i_jinit___jc_null_parcelable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_parcelable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__describe_contents_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__write_to_parcel_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dest: detachable ANY
			v_l__flags: detachable ANY
		do
			v_l__dest := a1
			v_l__flags := a2
		ensure
			class
		end

end

