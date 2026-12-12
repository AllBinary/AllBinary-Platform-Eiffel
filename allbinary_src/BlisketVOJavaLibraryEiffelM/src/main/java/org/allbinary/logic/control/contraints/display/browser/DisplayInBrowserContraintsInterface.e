-- Generated Code Do Not Modify

--@class E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_INTERFACE JcDisplayInBrowserContraintsInterface interface
--@sel z_jm__is_mountable_0
--@sel z_jm__is_frameable_0
--@sel z_jm__is_quick_frameable_0
--@sel z_jm__set_mountable_1
--@sel z_jm__set_frameable_1
--@sel z_jm__set_quick_frameable_1
--@sel z_jm__set_mounted_link_1
--@sel z_jm__get_mounted_link_0
class
	E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDisplayInBrowserContraintsInterface", {STRING_32} "org.allbinary.logic.control.contraints.display.browser", {STRING_32} "interface", create {E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_INTERFACE})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__is_mountable_0, {JSEL}.z_jm__is_frameable_0, {JSEL}.z_jm__is_quick_frameable_0, {JSEL}.z_jm__set_mountable_1, 
				{JSEL}.z_jm__set_frameable_1, {JSEL}.z_jm__set_quick_frameable_1, {JSEL}.z_jm__set_mounted_link_1, {JSEL}.z_jm__get_mounted_link_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__is_mountable_0 then
				Result := i_jm__is_mountable_0 (this)
			when {JSEL}.z_jm__is_frameable_0 then
				Result := i_jm__is_frameable_0 (this)
			when {JSEL}.z_jm__is_quick_frameable_0 then
				Result := i_jm__is_quick_frameable_0 (this)
			when {JSEL}.z_jm__set_mountable_1 then
				Result := i_jm__set_mountable_1 (this, a [0])
			when {JSEL}.z_jm__set_frameable_1 then
				Result := i_jm__set_frameable_1 (this, a [0])
			when {JSEL}.z_jm__set_quick_frameable_1 then
				Result := i_jm__set_quick_frameable_1 (this, a [0])
			when {JSEL}.z_jm__set_mounted_link_1 then
				Result := i_jm__set_mounted_link_1 (this, a [0])
			when {JSEL}.z_jm__get_mounted_link_0 then
				Result := i_jm__get_mounted_link_0 (this)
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

	i_jm__is_mountable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDisplayInBrowserContraintsInterface.isMountable")
		ensure
			class
		end

	i_jm__is_frameable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDisplayInBrowserContraintsInterface.isFrameable")
		ensure
			class
		end

	i_jm__is_quick_frameable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDisplayInBrowserContraintsInterface.isQuickFrameable")
		ensure
			class
		end

	i_jm__set_mountable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__can_be_mounted: detachable ANY
		do
			v_l__can_be_mounted := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDisplayInBrowserContraintsInterface.setMountable")
		ensure
			class
		end

	i_jm__set_frameable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__can_be_framed: detachable ANY
		do
			v_l__can_be_framed := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDisplayInBrowserContraintsInterface.setFrameable")
		ensure
			class
		end

	i_jm__set_quick_frameable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__can_be_quick_framed: detachable ANY
		do
			v_l__can_be_quick_framed := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDisplayInBrowserContraintsInterface.setQuickFrameable")
		ensure
			class
		end

	i_jm__set_mounted_link_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mounted_link: detachable ANY
		do
			v_l__mounted_link := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDisplayInBrowserContraintsInterface.setMountedLink")
		ensure
			class
		end

	i_jm__get_mounted_link_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDisplayInBrowserContraintsInterface.getMountedLink")
		ensure
			class
		end

end

