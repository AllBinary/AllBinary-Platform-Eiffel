-- Generated Code Do Not Modify

--@class E_JC_EARLY_SOUNDS_FACTORY JcEarlySoundsFactory class
--@sel z_jinit___jc_early_sounds_factory_0
--@sel z_jm__get_sound_interface_array_0
class
	E_JC_EARLY_SOUNDS_FACTORY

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
			create Result.make ({STRING_32} "JcEarlySoundsFactory", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_EARLY_SOUNDS_FACTORY})
			Result.set_super ({E_JC_BASE_SOUNDS_FACTORY}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_early_sounds_factory_0, {JSEL}.z_jm__get_sound_interface_array_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_early_sounds_factory_0 then
				Result := i_jinit___jc_early_sounds_factory_0 (this)
			when {JSEL}.z_jm__get_sound_interface_array_0 then
				Result := i_jm__get_sound_interface_array_0 (this)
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
				jv := {E_JC_BASE_SOUNDS_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_EARLY_SOUNDS_FACTORY}.s_jnew_0)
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
			jv := {E_JC_EARLY_SOUNDS_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EARLY_SOUNDS_FACTORY}.jdesc, False)
			jv := {E_JC_EARLY_SOUNDS_FACTORY}.i_jinit___jc_early_sounds_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_early_sounds_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_SOUNDS_FACTORY}.i_jinit___jc_base_sounds_factory_0 (this)
		ensure
			class
		end

	i_jm__get_sound_interface_array_0 (this: detachable ANY): detachable ANY
		local
			v_l__sound_interface_array: detachable ANY
			v_l__index: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			jv: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__sound_interface_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void)
			v_l__index := {INTEGER_64} 0
			t2 := v_l__sound_interface_array
			t1 := v_l__index
			v_l__index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
			jv := {JR}.aset (t2, t1, {E_JC_SELECT_SOUND}.s_jm__get_instance_0)
			t4 := v_l__sound_interface_array
			t3 := v_l__index
			v_l__index := {JR}.inc (t3, 'i', {INTEGER_64} 1)
			jv := {JR}.aset (t4, t3, {E_JC_ERROR_SOUND}.s_jm__get_instance_0)
			Result := v_l__sound_interface_array
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

