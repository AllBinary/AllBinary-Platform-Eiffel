-- Generated Code Do Not Modify

--@class E_JC_NEW_VALIDATION_VIEW JcNewValidationView class
--@sel z_jinit___jc_new_validation_view_1
--@sel z_jm__is_valid_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@sel z_jm__get_transform_info_interface_0
class
	E_JC_NEW_VALIDATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNewValidationView", {STRING_32} "views.admin.inventory.download", {STRING_32} "class", create {E_JC_NEW_VALIDATION_VIEW})
			Result.set_super ({E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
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
			when {JSEL}.z_jinit___jc_new_validation_view_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, 
				{JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_new_validation_view_1 then
				Result := i_jinit___jc_new_validation_view_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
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
				jv := {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_NEW_VALIDATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_NEW_VALIDATION_VIEW}.jdesc, False)
			jv := {E_JC_NEW_VALIDATION_VIEW}.i_jinit___jc_new_validation_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_new_validation_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.i_jinit___jc_downloadable_inventory_item_view_2 (this, v_l__transform_info_interface, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__item_interface, {E_JC_BASIC_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__downloadable_item, {E_JC_DOWNLOADABLE_ITEM}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.res := False
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {STRING_32} "Error Creating New Downloadable Item"
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

