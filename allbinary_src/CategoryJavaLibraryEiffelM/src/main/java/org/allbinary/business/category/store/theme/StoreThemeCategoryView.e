-- Generated Code Do Not Modify

--@class E_JC_STORE_THEME_CATEGORY_VIEW JcStoreThemeCategoryView class
--@sel z_jinit___jc_store_theme_category_view_1
--@sel z_jm__to_xml_node_1
class
	E_JC_STORE_THEME_CATEGORY_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreThemeCategoryView", {STRING_32} "org.allbinary.business.category.store.theme", {STRING_32} "class", create {E_JC_STORE_THEME_CATEGORY_VIEW})
			Result.set_super ({E_JC_CATEGORY_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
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
			when {JSEL}.z_jinit___jc_store_theme_category_view_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_theme_category_view_1 then
				Result := i_jinit___jc_store_theme_category_view_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
				jv := {E_JC_CATEGORY_VIEW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__category_interface := a1
			jv := s_jclinit_0
			t1 := v_l__category_interface
			jv := {E_JC_STORE_THEME_CATEGORY_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STORE_THEME_CATEGORY_VIEW}.jdesc, False)
			jv := {E_JC_STORE_THEME_CATEGORY_VIEW}.i_jinit___jc_store_theme_category_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_store_theme_category_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_interface := a1
			jv := {E_JC_CATEGORY_VIEW}.i_jinit___jc_category_view_1 (this, v_l__category_interface)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__store_theme_category_interface: detachable ANY
			v_l__theme_validation_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__theme_validation: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_CATEGORY_VIEW}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__node := {JR}.supsend (this, {E_JC_CATEGORY_VIEW}.jdesc, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				v_l__store_theme_category_interface := {JR}.send (this, {JSEL}.z_jm__get_category_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__theme_validation_array := {JR}.send ({JR}.send (v_l__store_theme_category_interface, {JSEL}.z_jm__get_themes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
				jv := {E_JC_ARRAYS}.s_jm__sort_2 (v_l__theme_validation_array, {E_JC_THEME_COMPARATOR}.s_jnew_0)
				v_l__size := {JR}.alen (v_l__theme_validation_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__theme_validation := {JR}.aget (v_l__theme_validation_array, v_l__index)
						jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__theme_validation, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				Result := v_l__node
			end
		ensure
			class
		end

end

