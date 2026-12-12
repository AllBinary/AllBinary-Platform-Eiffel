-- Generated Code Do Not Modify

--@class E_JC_RENDERER JcRenderer interface
--@sel z_jm__on_surface_created_2
--@sel z_jm__on_surface_changed_3
--@sel z_jm__on_draw_frame_1
class
	E_JC_RENDERER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRenderer", {STRING_32} "min3d.core", {STRING_32} "interface", create {E_JC_RENDERER})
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
			when {JSEL}.z_jm__on_surface_created_2, {JSEL}.z_jm__on_surface_changed_3, {JSEL}.z_jm__on_draw_frame_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__on_surface_created_2 then
				Result := i_jm__on_surface_created_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_surface_changed_3 then
				Result := i_jm__on_surface_changed_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_draw_frame_1 then
				Result := i_jm__on_draw_frame_1 (this, a [0])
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

	i_jm__on_surface_created_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__config: detachable ANY
		do
			v_l__gl := a1
			v_l__config := a2
			Result := {JR}.abstract_method ({STRING_32} "JcRenderer.onSurfaceCreated")
		ensure
			class
		end

	i_jm__on_surface_changed_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__gl := a1
			v_l__width := a2
			v_l__height := a3
			Result := {JR}.abstract_method ({STRING_32} "JcRenderer.onSurfaceChanged")
		ensure
			class
		end

	i_jm__on_draw_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
			Result := {JR}.abstract_method ({STRING_32} "JcRenderer.onDrawFrame")
		ensure
			class
		end

end

