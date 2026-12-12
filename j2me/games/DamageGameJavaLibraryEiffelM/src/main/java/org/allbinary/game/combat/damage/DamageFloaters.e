-- Generated Code Do Not Modify

--@class E_JC_DAMAGE_FLOATERS JcDamageFloaters class
--@sel z_jinit___jc_damage_floaters_0
--@sel z_jm__add_1
class
	E_JC_DAMAGE_FLOATERS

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
			create Result.make ({STRING_32} "JcDamageFloaters", {STRING_32} "org.allbinary.game.combat.damage", {STRING_32} "class", create {E_JC_DAMAGE_FLOATERS})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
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
			when {JSEL}.z_jinit___jc_damage_floaters_0, {JSEL}.z_jm__add_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_damage_floaters_0 then
				Result := i_jinit___jc_damage_floaters_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_DAMAGE_FLOATERS}.s_jnew_0)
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
			jv := {E_JC_DAMAGE_FLOATERS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DAMAGE_FLOATERS}.jdesc, False)
			jv := {E_JC_DAMAGE_FLOATERS}.i_jinit___jc_damage_floaters_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_damage_floaters_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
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

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
		do
			v_l__damage := a1
		ensure
			class
		end

end

