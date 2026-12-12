-- Generated Code Do Not Modify

--@class E_JC_NULL_DROP_CELL_POSITION_GENERATOR JcNullDropCellPositionGenerator class
--@sel z_jinit___jc_null_drop_cell_position_generator_0
class
	E_JC_NULL_DROP_CELL_POSITION_GENERATOR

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
			create Result.make ({STRING_32} "JcNullDropCellPositionGenerator", {STRING_32} "org.allbinary.media.graphics.geography.map.drop", {STRING_32} "class", create {E_JC_NULL_DROP_CELL_POSITION_GENERATOR})
			Result.set_super ({E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_null_drop_cell_position_generator_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_drop_cell_position_generator_0 then
				Result := i_jinit___jc_null_drop_cell_position_generator_0 (this)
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
				jv := {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_NULL_DROP_CELL_POSITION_GENERATOR}.s_jnew_0)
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
			jv := {E_JC_NULL_DROP_CELL_POSITION_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_DROP_CELL_POSITION_GENERATOR}.jdesc, False)
			jv := {E_JC_NULL_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_null_drop_cell_position_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_drop_cell_position_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_DROP_CELL_POSITION_GENERATOR}.i_jinit___jc_base_drop_cell_position_generator_0 (this)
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

