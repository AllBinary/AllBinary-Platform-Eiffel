-- Generated Code Do Not Modify

--@class E_JC_MY_CANVAS_EVENT_LISTENER JcMyCanvasEventListener interface
--@sel z_jm__delete_1
--@sel z_jm__duplicate_1
--@sel z_jm__select_1
--@sel z_jm__rotate_1
--@sel z_jm__explode_1
--@sel z_jm__auto_explode_1
--@sel z_jm__center_1
class
	E_JC_MY_CANVAS_EVENT_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMyCanvasEventListener", {STRING_32} "org.allbinary.graphics.j2me.workarea.canvas.event", {STRING_32} "interface", create {E_JC_MY_CANVAS_EVENT_LISTENER})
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
			when {JSEL}.z_jm__delete_1, {JSEL}.z_jm__duplicate_1, {JSEL}.z_jm__select_1, {JSEL}.z_jm__rotate_1, 
				{JSEL}.z_jm__explode_1, {JSEL}.z_jm__auto_explode_1, {JSEL}.z_jm__center_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
			when {JSEL}.z_jm__duplicate_1 then
				Result := i_jm__duplicate_1 (this, a [0])
			when {JSEL}.z_jm__select_1 then
				Result := i_jm__select_1 (this, a [0])
			when {JSEL}.z_jm__rotate_1 then
				Result := i_jm__rotate_1 (this, a [0])
			when {JSEL}.z_jm__explode_1 then
				Result := i_jm__explode_1 (this, a [0])
			when {JSEL}.z_jm__auto_explode_1 then
				Result := i_jm__auto_explode_1 (this, a [0])
			when {JSEL}.z_jm__center_1 then
				Result := i_jm__center_1 (this, a [0])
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

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyCanvasEventListener.delete")
		ensure
			class
		end

	i_jm__duplicate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyCanvasEventListener.duplicate")
		ensure
			class
		end

	i_jm__select_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyCanvasEventListener.select")
		ensure
			class
		end

	i_jm__rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyCanvasEventListener.rotate")
		ensure
			class
		end

	i_jm__explode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyCanvasEventListener.explode")
		ensure
			class
		end

	i_jm__auto_explode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyCanvasEventListener.autoExplode")
		ensure
			class
		end

	i_jm__center_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyCanvasEventListener.center")
		ensure
			class
		end

end

