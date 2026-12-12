-- Generated Code Do Not Modify

--@class E_JC_STORE_THEME_CATEGORY_INTERFACE JcStoreThemeCategoryInterface interface
--@sel z_jm__add_theme_1
--@sel z_jm__get_themes_0
class
	E_JC_STORE_THEME_CATEGORY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreThemeCategoryInterface", {STRING_32} "org.allbinary.business.category.store.theme", {STRING_32} "interface", create {E_JC_STORE_THEME_CATEGORY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryInterface")
			Result.add_interface_name ({STRING_32} "JcTableMappingInterface")
			Result.add_interface_name ({STRING_32} "JcValidationInterface")
			Result.add_interface_name ({STRING_32} "JcCompositeTransformInfoInterface")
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
			when {JSEL}.z_jm__add_theme_1, {JSEL}.z_jm__get_themes_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__add_theme_1 then
				Result := i_jm__add_theme_1 (this, a [0])
			when {JSEL}.z_jm__get_themes_0 then
				Result := i_jm__get_themes_0 (this)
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

	i_jm__add_theme_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__theme_validation: detachable ANY
		do
			v_l__theme_validation := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreThemeCategoryInterface.addTheme")
		ensure
			class
		end

	i_jm__get_themes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreThemeCategoryInterface.getThemes")
		ensure
			class
		end

end

