-- Generated Code Do Not Modify

--@class E_JC_SALVO_INTERFACE JcSalvoInterface interface
--@sel z_jm__process_3
--@sel z_jm__process_score_5
class
	E_JC_SALVO_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSalvoInterface", {STRING_32} "org.allbinary.game.part.weapon", {STRING_32} "interface", create {E_JC_SALVO_INTERFACE})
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
			when {JSEL}.z_jm__process_3, {JSEL}.z_jm__process_score_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_3 then
				Result := i_jm__process_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_score_5 then
				Result := i_jm__process_score_5 (this, a [0], a [1], a [2], a [3], a [4])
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

	i_jm__process_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__angle := a2
			v_l__other_angle := a3
			Result := {JR}.abstract_method ({STRING_32} "JcSalvoInterface.process")
		ensure
			class
		end

	i_jm__process_score_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__angle := a2
			v_l__other_angle := a3
			v_l__weapon_properties := a4
			v_l__scoreable_interface := a5
			Result := {JR}.abstract_method ({STRING_32} "JcSalvoInterface.processScore")
		ensure
			class
		end

end

