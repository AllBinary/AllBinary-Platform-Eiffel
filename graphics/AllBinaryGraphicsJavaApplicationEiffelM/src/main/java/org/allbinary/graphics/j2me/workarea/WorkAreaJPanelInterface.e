-- Generated Code Do Not Modify

--@class E_JC_WORK_AREA_J_PANEL_INTERFACE JcWorkAreaJPanelInterface interface
--@sel z_jm__get_name_0
--@sel z_jm__deselect_0
--@sel z_jm__select_0
--@sel z_jm__change_zoom_1
--@sel z_jm__explode_all_0
--@sel z_jm__auto_rotate_2
--@sel z_jm__auto_explode_2
--@sel z_jm__auto_mirror_0
--@sel z_jm__play_0
--@sel z_jm__stop_0
--@sel z_jm__is_playing_0
--@sel z_jm__to_document_0
class
	E_JC_WORK_AREA_J_PANEL_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWorkAreaJPanelInterface", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "interface", create {E_JC_WORK_AREA_J_PANEL_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcKeyListener")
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
			when {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__deselect_0, {JSEL}.z_jm__select_0, {JSEL}.z_jm__change_zoom_1, 
				{JSEL}.z_jm__explode_all_0, {JSEL}.z_jm__auto_rotate_2, {JSEL}.z_jm__auto_explode_2, {JSEL}.z_jm__auto_mirror_0, 
				{JSEL}.z_jm__play_0, {JSEL}.z_jm__stop_0, {JSEL}.z_jm__is_playing_0, {JSEL}.z_jm__to_document_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__deselect_0 then
				Result := i_jm__deselect_0 (this)
			when {JSEL}.z_jm__select_0 then
				Result := i_jm__select_0 (this)
			when {JSEL}.z_jm__change_zoom_1 then
				Result := i_jm__change_zoom_1 (this, a [0])
			when {JSEL}.z_jm__explode_all_0 then
				Result := i_jm__explode_all_0 (this)
			when {JSEL}.z_jm__auto_rotate_2 then
				Result := i_jm__auto_rotate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__auto_explode_2 then
				Result := i_jm__auto_explode_2 (this, a [0], a [1])
			when {JSEL}.z_jm__auto_mirror_0 then
				Result := i_jm__auto_mirror_0 (this)
			when {JSEL}.z_jm__play_0 then
				Result := i_jm__play_0 (this)
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			when {JSEL}.z_jm__is_playing_0 then
				Result := i_jm__is_playing_0 (this)
			when {JSEL}.z_jm__to_document_0 then
				Result := i_jm__to_document_0 (this)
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

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.getName")
		ensure
			class
		end

	i_jm__deselect_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.deselect")
		ensure
			class
		end

	i_jm__select_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.select")
		ensure
			class
		end

	i_jm__change_zoom_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__factor: detachable ANY
		do
			v_l__factor := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.changeZoom")
		ensure
			class
		end

	i_jm__explode_all_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.explodeAll")
		ensure
			class
		end

	i_jm__auto_rotate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__increments: detachable ANY
			v_l__total_angle: detachable ANY
		do
			v_l__increments := a1
			v_l__total_angle := a2
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.autoRotate")
		ensure
			class
		end

	i_jm__auto_explode_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__number_of_frames: detachable ANY
			v_l__explode_type: detachable ANY
		do
			v_l__number_of_frames := a1
			v_l__explode_type := a2
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.autoExplode")
		ensure
			class
		end

	i_jm__auto_mirror_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.autoMirror")
		ensure
			class
		end

	i_jm__play_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.play")
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.stop")
		ensure
			class
		end

	i_jm__is_playing_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.isPlaying")
		ensure
			class
		end

	i_jm__to_document_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWorkAreaJPanelInterface.toDocument")
		ensure
			class
		end

end

