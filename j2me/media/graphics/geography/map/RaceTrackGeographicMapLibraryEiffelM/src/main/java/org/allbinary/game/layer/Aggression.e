-- Generated Code Do Not Modify

--@class E_JC_AGGRESSION JcAggression class
--@sel z_jinit___jc_aggression_3
--@sel z_jm__get_ram_0
--@sel z_jm__set_ram_1
--@sel z_jm__get_projectile_0
--@sel z_jm__set_projectile_1
--@sel z_jm__get_drops_0
--@sel z_jm__set_drops_1
--@fld q_f__ram
--@fld q_f__projectile
--@fld q_f__drops
class
	E_JC_AGGRESSION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAggression", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_AGGRESSION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__ram, Void)
			Result.add_slot ({JFLD}.q_f__projectile, Void)
			Result.add_slot ({JFLD}.q_f__drops, Void)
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
			when {JSEL}.z_jinit___jc_aggression_3, {JSEL}.z_jm__get_ram_0, {JSEL}.z_jm__set_ram_1, {JSEL}.z_jm__get_projectile_0, 
				{JSEL}.z_jm__set_projectile_1, {JSEL}.z_jm__get_drops_0, {JSEL}.z_jm__set_drops_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_aggression_3 then
				Result := i_jinit___jc_aggression_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_ram_0 then
				Result := i_jm__get_ram_0 (this)
			when {JSEL}.z_jm__set_ram_1 then
				Result := i_jm__set_ram_1 (this, a [0])
			when {JSEL}.z_jm__get_projectile_0 then
				Result := i_jm__get_projectile_0 (this)
			when {JSEL}.z_jm__set_projectile_1 then
				Result := i_jm__set_projectile_1 (this, a [0])
			when {JSEL}.z_jm__get_drops_0 then
				Result := i_jm__get_drops_0 (this)
			when {JSEL}.z_jm__set_drops_1 then
				Result := i_jm__set_drops_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__ram: detachable ANY
			v_l__projectile: detachable ANY
			v_l__drops: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__ram := a1
			v_l__projectile := a2
			v_l__drops := a3
			jv := s_jclinit_0
			t1 := v_l__ram
			t2 := v_l__projectile
			t3 := v_l__drops
			jv := {E_JC_AGGRESSION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_AGGRESSION}.jdesc, False)
			jv := {E_JC_AGGRESSION}.i_jinit___jc_aggression_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_aggression_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__ram: detachable ANY
			v_l__projectile: detachable ANY
			v_l__drops: detachable ANY
			jv: detachable ANY
		do
			v_l__ram := a1
			v_l__projectile := a2
			v_l__drops := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ram, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__projectile, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__drops, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_ram_1, {ARRAY [detachable ANY]} <<v_l__ram>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_projectile_1, {ARRAY [detachable ANY]} <<v_l__projectile>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_drops_1, {ARRAY [detachable ANY]} <<v_l__drops>>)
		ensure
			class
		end

	i_jm__get_ram_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ram)
		ensure
			class
		end

	i_jm__set_ram_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ram: detachable ANY
			jv: detachable ANY
		do
			v_l__ram := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ram, v_l__ram)
		ensure
			class
		end

	i_jm__get_projectile_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__projectile)
		ensure
			class
		end

	i_jm__set_projectile_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__projectile: detachable ANY
			jv: detachable ANY
		do
			v_l__projectile := a1
			jv := {JR}.setf (this, {JFLD}.q_f__projectile, v_l__projectile)
		ensure
			class
		end

	i_jm__get_drops_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__drops)
		ensure
			class
		end

	i_jm__set_drops_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__drops: detachable ANY
			jv: detachable ANY
		do
			v_l__drops := a1
			jv := {JR}.setf (this, {JFLD}.q_f__drops, v_l__drops)
		ensure
			class
		end

end

