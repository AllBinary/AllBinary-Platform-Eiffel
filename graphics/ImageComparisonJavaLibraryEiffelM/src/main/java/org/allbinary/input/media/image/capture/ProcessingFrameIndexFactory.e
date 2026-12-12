-- Generated Code Do Not Modify

--@class E_JC_PROCESSING_FRAME_INDEX_FACTORY JcProcessingFrameIndexFactory class
--@sel z_jinit___jc_processing_frame_index_factory_0
class
	E_JC_PROCESSING_FRAME_INDEX_FACTORY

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
			create Result.make ({STRING_32} "JcProcessingFrameIndexFactory", {STRING_32} "org.allbinary.input.media.image.capture", {STRING_32} "class", create {E_JC_PROCESSING_FRAME_INDEX_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x_current_frame)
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

	x_current_frame: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_processing_frame_index_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_processing_frame_index_factory_0 then
				Result := i_jinit___jc_processing_frame_index_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_current_frame, {INTEGER_64} 0)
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
			jv := {E_JC_PROCESSING_FRAME_INDEX_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PROCESSING_FRAME_INDEX_FACTORY}.jdesc, False)
			jv := {E_JC_PROCESSING_FRAME_INDEX_FACTORY}.i_jinit___jc_processing_frame_index_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_processing_frame_index_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__next_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			t1 := {JR}.sinc (jsv, x_current_frame, 'l', {INTEGER_64} 1, True)
			Result := t1
		ensure
			class
		end

end

