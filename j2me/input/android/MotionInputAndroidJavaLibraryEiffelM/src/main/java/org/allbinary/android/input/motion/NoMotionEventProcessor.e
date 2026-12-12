-- Generated Code Do Not Modify

--@class E_JC_NO_MOTION_EVENT_PROCESSOR JcNoMotionEventProcessor class
--@sel z_jinit___jc_no_motion_event_processor_0
class
	E_JC_NO_MOTION_EVENT_PROCESSOR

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
			create Result.make ({STRING_32} "JcNoMotionEventProcessor", {STRING_32} "org.allbinary.android.input.motion", {STRING_32} "class", create {E_JC_NO_MOTION_EVENT_PROCESSOR})
			Result.set_super ({E_JC_MOTION_EVENT_PROCESSOR}.jdesc)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_motion_event_processor_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_motion_event_processor_0 then
				Result := i_jinit___jc_no_motion_event_processor_0 (this)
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
				jv := {E_JC_MOTION_EVENT_PROCESSOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_MOTION_EVENT_PROCESSOR}.s_jnew_0)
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
			jv := {E_JC_NO_MOTION_EVENT_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_MOTION_EVENT_PROCESSOR}.jdesc, False)
			jv := {E_JC_NO_MOTION_EVENT_PROCESSOR}.i_jinit___jc_no_motion_event_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_motion_event_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_MOTION_EVENT_PROCESSOR}.i_jinit___jc_motion_event_processor_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

end

