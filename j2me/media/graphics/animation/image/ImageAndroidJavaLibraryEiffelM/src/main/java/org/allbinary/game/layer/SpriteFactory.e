-- Generated Code Do Not Modify

--@class E_JC_SPRITE_FACTORY JcSpriteFactory class
--@sel z_jinit___jc_sprite_factory_0
--@sel z_jm__create_sprite_3
--@fld q_f__log_util
class
	E_JC_SPRITE_FACTORY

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
			create Result.make ({STRING_32} "JcSpriteFactory", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_SPRITE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcSpriteFactoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_sprite_factory_0, {JSEL}.z_jm__create_sprite_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sprite_factory_0 then
				Result := i_jinit___jc_sprite_factory_0 (this)
			when {JSEL}.z_jm__create_sprite_3 then
				Result := i_jm__create_sprite_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SPRITE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_SPRITE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SPRITE_FACTORY}.jdesc, False)
			jv := {E_JC_SPRITE_FACTORY}.i_jinit___jc_sprite_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sprite_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__create_sprite_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__frame_width: detachable ANY
			v_l__frame_height: detachable ANY
		do
			v_l__image := a1
			v_l__frame_width := a2
			v_l__frame_height := a3
			Result := {E_JC_SPRITE}.s_jnew_5 (v_l__image, v_l__frame_width, v_l__frame_height, {JR}.op_div_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__frame_width), {JR}.op_div_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__frame_height))
		ensure
			class
		end

end

