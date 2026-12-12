-- Generated Code Do Not Modify

--@class E_JC_TEXT_INTERFACE JcTextInterface interface
--@sel z_jm__set_text_with_on_measure_2
--@sel z_jm__get_text_0
--@sel z_jm__set_text_1
--@sel z_jm__get_font_height_0
--@sel z_jm__get_width_0
class
	E_JC_TEXT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTextInterface", {STRING_32} "org.allbinary.animation.text", {STRING_32} "interface", create {E_JC_TEXT_INTERFACE})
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
			when {JSEL}.z_jm__set_text_with_on_measure_2, {JSEL}.z_jm__get_text_0, {JSEL}.z_jm__set_text_1, {JSEL}.z_jm__get_font_height_0, 
				{JSEL}.z_jm__get_width_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_text_with_on_measure_2 then
				Result := i_jm__set_text_with_on_measure_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_text_0 then
				Result := i_jm__get_text_0 (this)
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
			when {JSEL}.z_jm__get_font_height_0 then
				Result := i_jm__get_font_height_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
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

	i_jm__set_text_with_on_measure_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__text_change_listener: detachable ANY
		do
			v_l__text := a1
			v_l__text_change_listener := a2
			Result := {JR}.abstract_method ({STRING_32} "JcTextInterface.setTextWithOnMeasure")
		ensure
			class
		end

	i_jm__get_text_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTextInterface.getText")
		ensure
			class
		end

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
		do
			v_l__text := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTextInterface.setText")
		ensure
			class
		end

	i_jm__get_font_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTextInterface.getFontHeight")
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTextInterface.getWidth")
		ensure
			class
		end

end

