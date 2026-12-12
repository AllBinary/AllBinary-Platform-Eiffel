-- Generated Code Do Not Modify

--@class E_JC_MEDIA_DATA JcMediaData class
--@sel z_jinit___jc_media_data_1
--@sel z_jm__get_name_0
--@sel z_jm__get_type_0
--@sel z_jm__get_extension_0
--@sel z_jm__is_convertable_to_1
--@sel z_jm__to_string_0
--@fld q_f__name
--@fld q_f__type
--@fld q_f__extension
class
	E_JC_MEDIA_DATA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMediaData", {STRING_32} "org.allbinary.logic.visual.media", {STRING_32} "class", create {E_JC_MEDIA_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__type, Void)
			Result.add_slot ({JFLD}.q_f__extension, Void)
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

	x_hash_map: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_media_data_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_extension_0, 
				{JSEL}.z_jm__is_convertable_to_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_media_data_1 then
				Result := i_jinit___jc_media_data_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_extension_0 then
				Result := i_jm__get_extension_0 (this)
			when {JSEL}.z_jm__is_convertable_to_1 then
				Result := i_jm__is_convertable_to_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__a___name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__a___name := a1
			jv := s_jclinit_0
			t1 := v_l__a___name
			jv := {E_JC_MEDIA_DATA}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MEDIA_DATA}.jdesc, False)
			jv := {E_JC_MEDIA_DATA}.i_jinit___jc_media_data_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_media_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a___name: detachable ANY
			jv: detachable ANY
		do
			v_l__a___name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__a___name)
			jv := {JR}.setf (this, {JFLD}.q_f__extension, {JR}.cat ({JR}.str ({STRING_32} "."), {JR}.str ({JR}.getf (this, {JFLD}.q_f__name))))
			jv := {JR}.setf (this, {JFLD}.q_f__type, {JR}.getf ({E_JC_MEDIA_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___r_e_s_i_z_a_b_l_e___m_e_d_i_a))
			jv := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__a___name, this>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__type)
		ensure
			class
		end

	i_jm__get_extension_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__extension)
		ensure
			class
		end

	i_jm__is_convertable_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__media_data: detachable ANY
			jst: INTEGER
		do
			v_l__media_data := a1
			if ({JR}.jeq (this, {JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_i_f)) and then {JR}.jeq (v_l__media_data, {JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g))) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_1 (a1: detachable ANY): detachable ANY
		local
			v_l__a___name: detachable ANY
			v_l__media_data: detachable ANY
			jv: detachable ANY
		do
			v_l__a___name := a1
			jv := s_jclinit_0
			v_l__media_data := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__a___name>>)
			if not {JR}.jeq (v_l__media_data, Void) then
				Result := v_l__media_data
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Such MediaData"))
			end
		ensure
			class
		end

	s_jm__get_default_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.getf ({E_JC_MEDIA_DATA_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_p_g)
		ensure
			class
		end

	s_jm__to_hash_map_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_hash_map)
		ensure
			class
		end

end

