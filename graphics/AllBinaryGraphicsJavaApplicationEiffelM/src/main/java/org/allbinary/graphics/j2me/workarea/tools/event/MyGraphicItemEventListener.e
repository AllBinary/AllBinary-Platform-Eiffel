-- Generated Code Do Not Modify

--@class E_JC_MY_GRAPHIC_ITEM_EVENT_LISTENER JcMyGraphicItemEventListener interface
--@sel z_jm__delete_1
--@sel z_jm__duplicate_1
--@sel z_jm__rotate_1
--@sel z_jm__highlight_1
--@sel z_jm__deselect_1
class
	E_JC_MY_GRAPHIC_ITEM_EVENT_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMyGraphicItemEventListener", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools.event", {STRING_32} "interface", create {E_JC_MY_GRAPHIC_ITEM_EVENT_LISTENER})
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
			when {JSEL}.z_jm__delete_1, {JSEL}.z_jm__duplicate_1, {JSEL}.z_jm__rotate_1, {JSEL}.z_jm__highlight_1, 
				{JSEL}.z_jm__deselect_1 then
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
			when {JSEL}.z_jm__rotate_1 then
				Result := i_jm__rotate_1 (this, a [0])
			when {JSEL}.z_jm__highlight_1 then
				Result := i_jm__highlight_1 (this, a [0])
			when {JSEL}.z_jm__deselect_1 then
				Result := i_jm__deselect_1 (this, a [0])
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
			Result := {JR}.abstract_method ({STRING_32} "JcMyGraphicItemEventListener.delete")
		ensure
			class
		end

	i_jm__duplicate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyGraphicItemEventListener.duplicate")
		ensure
			class
		end

	i_jm__rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyGraphicItemEventListener.rotate")
		ensure
			class
		end

	i_jm__highlight_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyGraphicItemEventListener.highlight")
		ensure
			class
		end

	i_jm__deselect_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMyGraphicItemEventListener.deselect")
		ensure
			class
		end

end

