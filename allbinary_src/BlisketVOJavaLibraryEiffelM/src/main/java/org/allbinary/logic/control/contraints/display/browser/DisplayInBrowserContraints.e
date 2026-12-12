-- Generated Code Do Not Modify

--@class E_JC_DISPLAY_IN_BROWSER_CONTRAINTS JcDisplayInBrowserContraints class
--@sel z_jinit___jc_display_in_browser_contraints_1
--@sel z_jm__is_mountable_0
--@sel z_jm__set_mountable_1
--@sel z_jm__is_frameable_0
--@sel z_jm__set_frameable_1
--@sel z_jm__is_quick_frameable_0
--@sel z_jm__set_quick_frameable_1
--@sel z_jm__get_mounted_link_0
--@sel z_jm__set_mounted_link_1
--@fld q_f__frameable
--@fld q_f__mountable
--@fld q_f__quick_frameable
--@fld q_f__mounted_link
class
	E_JC_DISPLAY_IN_BROWSER_CONTRAINTS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDisplayInBrowserContraints", {STRING_32} "org.allbinary.logic.control.contraints.display.browser", {STRING_32} "class", create {E_JC_DISPLAY_IN_BROWSER_CONTRAINTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDisplayInBrowserContraintsInterface")
			Result.add_slot ({JFLD}.q_f__frameable, False)
			Result.add_slot ({JFLD}.q_f__mountable, False)
			Result.add_slot ({JFLD}.q_f__quick_frameable, False)
			Result.add_slot ({JFLD}.q_f__mounted_link, Void)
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
			when {JSEL}.z_jinit___jc_display_in_browser_contraints_1, {JSEL}.z_jm__is_mountable_0, {JSEL}.z_jm__set_mountable_1, {JSEL}.z_jm__is_frameable_0, 
				{JSEL}.z_jm__set_frameable_1, {JSEL}.z_jm__is_quick_frameable_0, {JSEL}.z_jm__set_quick_frameable_1, {JSEL}.z_jm__get_mounted_link_0, 
				{JSEL}.z_jm__set_mounted_link_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_display_in_browser_contraints_1 then
				Result := i_jinit___jc_display_in_browser_contraints_1 (this, a [0])
			when {JSEL}.z_jm__is_mountable_0 then
				Result := i_jm__is_mountable_0 (this)
			when {JSEL}.z_jm__set_mountable_1 then
				Result := i_jm__set_mountable_1 (this, a [0])
			when {JSEL}.z_jm__is_frameable_0 then
				Result := i_jm__is_frameable_0 (this)
			when {JSEL}.z_jm__set_frameable_1 then
				Result := i_jm__set_frameable_1 (this, a [0])
			when {JSEL}.z_jm__is_quick_frameable_0 then
				Result := i_jm__is_quick_frameable_0 (this)
			when {JSEL}.z_jm__set_quick_frameable_1 then
				Result := i_jm__set_quick_frameable_1 (this, a [0])
			when {JSEL}.z_jm__get_mounted_link_0 then
				Result := i_jm__get_mounted_link_0 (this)
			when {JSEL}.z_jm__set_mounted_link_1 then
				Result := i_jm__set_mounted_link_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_DISPLAY_IN_BROWSER_CONTRAINTS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DISPLAY_IN_BROWSER_CONTRAINTS}.jdesc, False)
			jv := {E_JC_DISPLAY_IN_BROWSER_CONTRAINTS}.i_jinit___jc_display_in_browser_contraints_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_display_in_browser_contraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__is_mountable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mountable)
		ensure
			class
		end

	i_jm__set_mountable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mountable: detachable ANY
			jv: detachable ANY
		do
			v_l__mountable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__mountable, v_l__mountable)
		ensure
			class
		end

	i_jm__is_frameable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__frameable)
		ensure
			class
		end

	i_jm__set_frameable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frameable: detachable ANY
			jv: detachable ANY
		do
			v_l__frameable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__frameable, v_l__frameable)
		ensure
			class
		end

	i_jm__is_quick_frameable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__quick_frameable)
		ensure
			class
		end

	i_jm__set_quick_frameable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__quick_frameable: detachable ANY
			jv: detachable ANY
		do
			v_l__quick_frameable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__quick_frameable, v_l__quick_frameable)
		ensure
			class
		end

	i_jm__get_mounted_link_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mounted_link)
		ensure
			class
		end

	i_jm__set_mounted_link_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mounted_link: detachable ANY
			jv: detachable ANY
		do
			v_l__mounted_link := a1
			jv := {JR}.setf (this, {JFLD}.q_f__mounted_link, v_l__mounted_link)
		ensure
			class
		end

end

