-- Generated Code Do Not Modify

--@class E_JC_ARTIFICIAL_INTELLIGENCE JcArtificialIntelligence class
--@sel z_jinit___jc_artificial_intelligence_0
--@sel z_jm__process_a_i_1
--@sel z_jm__get_id_0
class
	E_JC_ARTIFICIAL_INTELLIGENCE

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
			create Result.make ({STRING_32} "JcArtificialIntelligence", {STRING_32} "org.allbinary.ai", {STRING_32} "class", create {E_JC_ARTIFICIAL_INTELLIGENCE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcArtificialIntelligenceInterface")
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x__a_i___i_d)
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

	x__a_i___i_d: INTEGER = 0

	x_instance: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_artificial_intelligence_0, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__get_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_artificial_intelligence_0 then
				Result := i_jinit___jc_artificial_intelligence_0 (this)
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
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
				jv := {JR}.sput (jsv, x__a_i___i_d, {INTEGER_64} 2)
				jv := {JR}.sput (jsv, x_instance, {E_JC_ARTIFICIAL_INTELLIGENCE}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ARTIFICIAL_INTELLIGENCE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ARTIFICIAL_INTELLIGENCE}.jdesc, False)
			jv := {E_JC_ARTIFICIAL_INTELLIGENCE}.i_jinit___jc_artificial_intelligence_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_artificial_intelligence_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
		do
			v_l__layer_manager := a1
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 1
		ensure
			class
		end

end

