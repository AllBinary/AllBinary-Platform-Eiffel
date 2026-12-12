-- Generated Code Do Not Modify

--@class E_JC_RACE_TRACK_ADJACENT_DROP_LAYER_FACTORY JcRaceTrackAdjacentDropLayerFactory class
--@sel z_jinit___jc_race_track_adjacent_drop_layer_factory_0
--@sel z_jm__clear_0
--@sel z_jm__get_size_0
--@sel z_jm__get_random_instance_0
--@sel z_jm__add_1
--@fld q_f__list
--@fld q_f__basic_array_list_util
class
	E_JC_RACE_TRACK_ADJACENT_DROP_LAYER_FACTORY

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
			create Result.make ({STRING_32} "JcRaceTrackAdjacentDropLayerFactory", {STRING_32} "org.allbinary.media.graphics.geography.map.racetrack.drop", {STRING_32} "class", create {E_JC_RACE_TRACK_ADJACENT_DROP_LAYER_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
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

	x__d_r_o_p___l_a_y_e_r___f_a_c_t_o_r_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_adjacent_drop_layer_factory_0, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__get_random_instance_0, 
				{JSEL}.z_jm__add_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_race_track_adjacent_drop_layer_factory_0 then
				Result := i_jinit___jc_race_track_adjacent_drop_layer_factory_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__get_random_instance_0 then
				Result := i_jm__get_random_instance_0 (this)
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
				jv := {JR}.sput (jsv, x__d_r_o_p___l_a_y_e_r___f_a_c_t_o_r_y, {E_JC_RACE_TRACK_ADJACENT_DROP_LAYER_FACTORY}.s_jnew_0)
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
			jv := {E_JC_RACE_TRACK_ADJACENT_DROP_LAYER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RACE_TRACK_ADJACENT_DROP_LAYER_FACTORY}.jdesc, False)
			jv := {E_JC_RACE_TRACK_ADJACENT_DROP_LAYER_FACTORY}.i_jinit___jc_race_track_adjacent_drop_layer_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_race_track_adjacent_drop_layer_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__d_r_o_p___l_a_y_e_r___f_a_c_t_o_r_y)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_random_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_random_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list)>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface_factory_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface_factory_interface>>)
		ensure
			class
		end

end

