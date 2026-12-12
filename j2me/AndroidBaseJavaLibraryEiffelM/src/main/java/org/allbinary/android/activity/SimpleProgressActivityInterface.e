-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_PROGRESS_ACTIVITY_INTERFACE JcSimpleProgressActivityInterface interface
--@sel z_jm__run_on_ui_thread_1
--@sel z_jm__on_set_progress_2
--@sel z_jm__on_dismiss_progress_1
--@sel z_jm__on_show_progress_2
class
	E_JC_SIMPLE_PROGRESS_ACTIVITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSimpleProgressActivityInterface", {STRING_32} "org.allbinary.android.activity", {STRING_32} "interface", create {E_JC_SIMPLE_PROGRESS_ACTIVITY_INTERFACE})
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
			when {JSEL}.z_jm__run_on_ui_thread_1, {JSEL}.z_jm__on_set_progress_2, {JSEL}.z_jm__on_dismiss_progress_1, {JSEL}.z_jm__on_show_progress_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_on_ui_thread_1 then
				Result := i_jm__run_on_ui_thread_1 (this, a [0])
			when {JSEL}.z_jm__on_set_progress_2 then
				Result := i_jm__on_set_progress_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_dismiss_progress_1 then
				Result := i_jm__on_dismiss_progress_1 (this, a [0])
			when {JSEL}.z_jm__on_show_progress_2 then
				Result := i_jm__on_show_progress_2 (this, a [0], a [1])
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

	i_jm__run_on_ui_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action: detachable ANY
		do
			v_l__action := a1
			Result := {JR}.abstract_method ({STRING_32} "JcSimpleProgressActivityInterface.runOnUiThread")
		ensure
			class
		end

	i_jm__on_set_progress_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__text: detachable ANY
		do
			v_l__value := a1
			v_l__text := a2
			Result := {JR}.abstract_method ({STRING_32} "JcSimpleProgressActivityInterface.onSetProgress")
		ensure
			class
		end

	i_jm__on_dismiss_progress_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_sequence: detachable ANY
		do
			v_l__animation_sequence := a1
			Result := {JR}.abstract_method ({STRING_32} "JcSimpleProgressActivityInterface.onDismissProgress")
		ensure
			class
		end

	i_jm__on_show_progress_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__indeterminate: detachable ANY
			v_l__animation_sequence: detachable ANY
		do
			v_l__indeterminate := a1
			v_l__animation_sequence := a2
			Result := {JR}.abstract_method ({STRING_32} "JcSimpleProgressActivityInterface.onShowProgress")
		ensure
			class
		end

end

