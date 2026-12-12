-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_THREED_TILED_LAYER_FACTORY JcAllBinaryThreedTiledLayerFactory class
--@sel z_jinit___jc_all_binary_threed_tiled_layer_factory_0
--@sel z_jm__get_instance_2
class
	E_JC_ALL_BINARY_THREED_TILED_LAYER_FACTORY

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
			create Result.make ({STRING_32} "JcAllBinaryThreedTiledLayerFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack.threed", {STRING_32} "class", create {E_JC_ALL_BINARY_THREED_TILED_LAYER_FACTORY})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_threed_tiled_layer_factory_0, {JSEL}.z_jm__get_instance_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_threed_tiled_layer_factory_0 then
				Result := i_jinit___jc_all_binary_threed_tiled_layer_factory_0 (this)
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ALL_BINARY_THREED_TILED_LAYER_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ALL_BINARY_THREED_TILED_LAYER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_THREED_TILED_LAYER_FACTORY}.jdesc, False)
			jv := {E_JC_ALL_BINARY_THREED_TILED_LAYER_FACTORY}.i_jinit___jc_all_binary_threed_tiled_layer_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_threed_tiled_layer_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__race_track_info: detachable ANY
			v_l__race_track_data: detachable ANY
		do
			v_l__race_track_info := a1
			v_l__race_track_data := a2
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Threed"))
		ensure
			class
		end

end

