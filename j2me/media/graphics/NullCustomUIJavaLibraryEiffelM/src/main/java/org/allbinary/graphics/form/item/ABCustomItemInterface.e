-- Generated Code Do Not Modify

--@class E_JC_A_B_CUSTOM_ITEM_INTERFACE JcABCustomItemInterface interface
--@sel z_jm__get_minimum_width_0
--@sel z_jm__get_minimum_height_0
--@sel z_jm__get_label_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_unselected_3
class
	E_JC_A_B_CUSTOM_ITEM_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcABCustomItemInterface", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "interface", create {E_JC_A_B_CUSTOM_ITEM_INTERFACE})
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
			when {JSEL}.z_jm__get_minimum_width_0, {JSEL}.z_jm__get_minimum_height_0, {JSEL}.z_jm__get_label_0, {JSEL}.z_jm__paint_x_y_3, 
				{JSEL}.z_jm__paint_unselected_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_minimum_width_0 then
				Result := i_jm__get_minimum_width_0 (this)
			when {JSEL}.z_jm__get_minimum_height_0 then
				Result := i_jm__get_minimum_height_0 (this)
			when {JSEL}.z_jm__get_label_0 then
				Result := i_jm__get_label_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_unselected_3 then
				Result := i_jm__paint_unselected_3 (this, a [0], a [1], a [2])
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

	i_jm__get_minimum_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcABCustomItemInterface.getMinimumWidth")
		ensure
			class
		end

	i_jm__get_minimum_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcABCustomItemInterface.getMinimumHeight")
		ensure
			class
		end

	i_jm__get_label_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcABCustomItemInterface.getLabel")
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			Result := {JR}.abstract_method ({STRING_32} "JcABCustomItemInterface.paintXY")
		ensure
			class
		end

	i_jm__paint_unselected_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			Result := {JR}.abstract_method ({STRING_32} "JcABCustomItemInterface.paintUnselected")
		ensure
			class
		end

end

