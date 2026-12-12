-- Generated Code Do Not Modify

--@class E_JC_CHANGE_COLOR_PROCESSOR JcChangeColorProcessor class
--@sel z_jinit___jc_change_color_processor_0
--@sel z_jm__update_color_5
class
	E_JC_CHANGE_COLOR_PROCESSOR

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcChangeColorProcessor", {STRING_32} "org.allbinary.animation.image", {STRING_32} "class", create {E_JC_CHANGE_COLOR_PROCESSOR})
			Result.set_super ({E_JC_MODIFIER_BASE_PROCESSOR}.jdesc)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_change_color_processor_0, {JSEL}.z_jm__update_color_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_change_color_processor_0 then
				Result := i_jinit___jc_change_color_processor_0 (this)
			when {JSEL}.z_jm__update_color_5 then
				Result := i_jm__update_color_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {E_JC_MODIFIER_BASE_PROCESSOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_CHANGE_COLOR_PROCESSOR}.s_jnew_0)
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CHANGE_COLOR_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CHANGE_COLOR_PROCESSOR}.jdesc, False)
			jv := {E_JC_CHANGE_COLOR_PROCESSOR}.i_jinit___jc_change_color_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_change_color_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_MODIFIER_BASE_PROCESSOR}.i_jinit___jc_modifier_base_processor_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__update_color_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image_modifier_util: detachable ANY
			v_l__original_image: detachable ANY
			v_l__image_to_show: detachable ANY
			v_l__index: detachable ANY
			v_l__basic_color: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__image_modifier_util := a1
			v_l__original_image := a2
			v_l__image_to_show := a3
			v_l__index := a4
			v_l__basic_color := a5
			if ((not {JR}.jeq (v_l__image_modifier_util, Void) and then not ({JR}.inst (v_l__image_modifier_util, {STRING_32} "JcImageModifierUtil"))) or else ((not {JR}.jeq (v_l__original_image, Void) and then not ({JR}.inst (v_l__original_image, {STRING_32} "JcImage"))) or else ((not {JR}.jeq (v_l__image_to_show, Void) and then not ({JR}.inst (v_l__image_to_show, {STRING_32} "JcImage"))) or else (not {JR}.jeq (v_l__basic_color, Void) and then not ({JR}.inst (v_l__basic_color, {STRING_32} "JcBasicColor")))))) then
				Result := {JR}.supsend (this, {E_JC_MODIFIER_BASE_PROCESSOR}.jdesc, {JSEL}.z_jm__update_color_5, {ARRAY [detachable ANY]} <<v_l__image_modifier_util, v_l__original_image, v_l__image_to_show, v_l__index, v_l__basic_color>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__image_modifier_util, {JSEL}.z_jm__change_color_4, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__image_to_show, v_l__index, v_l__basic_color>>)
			end
		ensure
			class
		end

end

