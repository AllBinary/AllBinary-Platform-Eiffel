-- Generated Code Do Not Modify

--@class E_JC_GRAPHICS_FEATURE JcGraphicsFeature class
--@sel z_jinit___jc_graphics_feature_1
class
	E_JC_GRAPHICS_FEATURE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGraphicsFeature", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_GRAPHICS_FEATURE})
			Result.set_super ({E_JC_FEATURE}.jdesc)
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
			when {JSEL}.z_jinit___jc_graphics_feature_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphics_feature_1 then
				Result := i_jinit___jc_graphics_feature_1 (this, a [0])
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
				jv := {E_JC_FEATURE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_GRAPHICS_FEATURE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GRAPHICS_FEATURE}.jdesc, False)
			jv := {E_JC_GRAPHICS_FEATURE}.i_jinit___jc_graphics_feature_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_graphics_feature_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_JC_FEATURE}.i_jinit___jc_feature_1 (this, v_l__name)
		ensure
			class
		end

end

