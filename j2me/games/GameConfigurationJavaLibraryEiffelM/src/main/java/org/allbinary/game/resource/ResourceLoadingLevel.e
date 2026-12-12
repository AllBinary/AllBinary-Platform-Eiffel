-- Generated Code Do Not Modify

--@class E_JC_RESOURCE_LOADING_LEVEL JcResourceLoadingLevel class
--@sel z_jinit___jc_resource_loading_level_2
--@sel z_jm__get_level_0
--@sel z_jm__get_name_0
--@fld q_f__name
--@fld q_f__level
class
	E_JC_RESOURCE_LOADING_LEVEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcResourceLoadingLevel", {STRING_32} "org.allbinary.game.resource", {STRING_32} "class", create {E_JC_RESOURCE_LOADING_LEVEL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__level, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_resource_loading_level_2, {JSEL}.z_jm__get_level_0, {JSEL}.z_jm__get_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_resource_loading_level_2 then
				Result := i_jinit___jc_resource_loading_level_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_level_0 then
				Result := i_jm__get_level_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__level := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__level
			jv := {E_JC_RESOURCE_LOADING_LEVEL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_RESOURCE_LOADING_LEVEL}.jdesc, False)
			jv := {E_JC_RESOURCE_LOADING_LEVEL}.i_jinit___jc_resource_loading_level_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_resource_loading_level_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__level := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__level, v_l__level)
		ensure
			class
		end

	i_jm__get_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__level)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

