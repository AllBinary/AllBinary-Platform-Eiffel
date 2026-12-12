-- Generated Code Do Not Modify

--@class E_JC_CHOICE_GROUP_IMAGE_FACTORY JcChoiceGroupImageFactory class
--@sel z_jinit___jc_choice_group_image_factory_0
--@sel z_jm__get_image_array_0
--@sel z_jm__init_1
--@fld q_f__multi_off
--@fld q_f__multi_on
--@fld q_f__radio_off
--@fld q_f__radio_on
--@fld q_f__midp_util
--@fld q_f__img_multi_off_o
--@fld q_f__img_multi_on_o
--@fld q_f__img_radio_off_o
--@fld q_f__img_radio_on_o
--@fld q_f__img_multi_off
--@fld q_f__img_multi_on
--@fld q_f__img_radio_off
--@fld q_f__img_radio_on
--@fld q_f__image_array
class
	E_JC_CHOICE_GROUP_IMAGE_FACTORY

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
			create Result.make ({STRING_32} "JcChoiceGroupImageFactory", {STRING_32} "javax.microedition.lcdui", {STRING_32} "class", create {E_JC_CHOICE_GROUP_IMAGE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__multi_off, Void)
			Result.add_slot ({JFLD}.q_f__multi_on, Void)
			Result.add_slot ({JFLD}.q_f__radio_off, Void)
			Result.add_slot ({JFLD}.q_f__radio_on, Void)
			Result.add_slot ({JFLD}.q_f__midp_util, Void)
			Result.add_slot ({JFLD}.q_f__img_multi_off_o, Void)
			Result.add_slot ({JFLD}.q_f__img_multi_on_o, Void)
			Result.add_slot ({JFLD}.q_f__img_radio_off_o, Void)
			Result.add_slot ({JFLD}.q_f__img_radio_on_o, Void)
			Result.add_slot ({JFLD}.q_f__img_multi_off, Void)
			Result.add_slot ({JFLD}.q_f__img_multi_on, Void)
			Result.add_slot ({JFLD}.q_f__img_radio_off, Void)
			Result.add_slot ({JFLD}.q_f__img_radio_on, Void)
			Result.add_slot ({JFLD}.q_f__image_array, Void)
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
			when {JSEL}.z_jinit___jc_choice_group_image_factory_0, {JSEL}.z_jm__get_image_array_0, {JSEL}.z_jm__init_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_choice_group_image_factory_0 then
				Result := i_jinit___jc_choice_group_image_factory_0 (this)
			when {JSEL}.z_jm__get_image_array_0 then
				Result := i_jm__get_image_array_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CHOICE_GROUP_IMAGE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_CHOICE_GROUP_IMAGE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CHOICE_GROUP_IMAGE_FACTORY}.jdesc, False)
			jv := {E_JC_CHOICE_GROUP_IMAGE_FACTORY}.i_jinit___jc_choice_group_image_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_choice_group_image_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__multi_off, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.conv ({JR}.neg ({INTEGER_64} 119, 'i'), 'b'), {INTEGER_64} 80, {INTEGER_64} 78, {INTEGER_64} 71, {INTEGER_64} 13, {INTEGER_64} 10, {INTEGER_64} 26, {INTEGER_64} 10, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 13, {INTEGER_64} 73, {INTEGER_64} 72, {INTEGER_64} 68, {INTEGER_64} 82, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 10, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 11, {INTEGER_64} 2, {INTEGER_64} 3, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 59, {INTEGER_64} 0, {JR}.conv ({JR}.neg ({INTEGER_64} 12, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 117, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 6, {INTEGER_64} 80, {INTEGER_64} 76, {INTEGER_64} 84, {INTEGER_64} 69, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 57, 'i'), 'b'), {INTEGER_64} 75, {JR}.conv ({JR}.neg ({INTEGER_64} 33, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 8, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 30, {INTEGER_64} 73, {INTEGER_64} 68, {INTEGER_64} 65, {INTEGER_64} 84, {INTEGER_64} 120, {JR}.conv ({JR}.neg ({INTEGER_64} 38, 'i'), 'b'), {INTEGER_64} 99, {INTEGER_64} 96, {INTEGER_64} 96, {INTEGER_64} 96, {INTEGER_64} 96, {INTEGER_64} 12, {INTEGER_64} 101, {JR}.conv ({JR}.neg ({INTEGER_64} 8, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 51, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 32, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 64, 'i'), 'b'), {INTEGER_64} 32, {JR}.conv ({JR}.neg ({INTEGER_64} 64, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 60, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 64, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 64, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 128, 'i'), 'b'), {INTEGER_64} 11, {INTEGER_64} 51, {JR}.conv ({JR}.neg ({INTEGER_64} 122, 'i'), 'b'), {INTEGER_64} 50, {JR}.conv ({JR}.neg ({INTEGER_64} 4, 'i'), 'b'), {INTEGER_64} 6, {INTEGER_64} 0, {INTEGER_64} 63, {INTEGER_64} 116, {INTEGER_64} 3, {INTEGER_64} 1, {INTEGER_64} 53, {JR}.conv ({JR}.neg ({INTEGER_64} 108, 'i'), 'b'), {INTEGER_64} 39, {JR}.conv ({JR}.neg ({INTEGER_64} 26, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 73, {INTEGER_64} 69, {INTEGER_64} 78, {INTEGER_64} 68, {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {INTEGER_64} 66, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 126, 'i'), 'b')>>))
			jv := {JR}.setf (this, {JFLD}.q_f__multi_on, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.conv ({JR}.neg ({INTEGER_64} 119, 'i'), 'b'), {INTEGER_64} 80, {INTEGER_64} 78, {INTEGER_64} 71, {INTEGER_64} 13, {INTEGER_64} 10, {INTEGER_64} 26, {INTEGER_64} 10, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 13, {INTEGER_64} 73, {INTEGER_64} 72, {INTEGER_64} 68, {INTEGER_64} 82, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 10, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 11, {INTEGER_64} 2, {INTEGER_64} 3, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 59, {INTEGER_64} 0, {JR}.conv ({JR}.neg ({INTEGER_64} 12, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 117, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 12, {INTEGER_64} 80, {INTEGER_64} 76, {INTEGER_64} 84, {INTEGER_64} 69, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {INTEGER_64} 106, {INTEGER_64} 106, {INTEGER_64} 106, {INTEGER_64} 2, {INTEGER_64} 2, {INTEGER_64} 2, {INTEGER_64} 106, {JR}.conv ({JR}.neg ({INTEGER_64} 103, 'i'), 'b'), {INTEGER_64} 14, {JR}.conv ({JR}.neg ({INTEGER_64} 47, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 53, {INTEGER_64} 73, {INTEGER_64} 68, {INTEGER_64} 65, {INTEGER_64} 84, {INTEGER_64} 120, {JR}.conv ({JR}.neg ({INTEGER_64} 38, 'i'), 'b'), {INTEGER_64} 99, {INTEGER_64} 96, {INTEGER_64} 96, {INTEGER_64} 124, {JR}.conv ({JR}.neg ({INTEGER_64} 64, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 16, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 77, 'i'), 'b'), {INTEGER_64} 3, {JR}.conv ({JR}.neg ({INTEGER_64} 45, 'i'), 'b'), {INTEGER_64} 65, {JR}.conv ({JR}.neg ({INTEGER_64} 111, 'i'), 'b'), {INTEGER_64} 15, {INTEGER_64} 76, {INTEGER_64} 12, {INTEGER_64} 108, {INTEGER_64} 12, {INTEGER_64} 76, {INTEGER_64} 12, {JR}.conv ({JR}.neg ({INTEGER_64} 4, 'i'), 'b'), {INTEGER_64} 12, {INTEGER_64} 76, {INTEGER_64} 12, {INTEGER_64} 18, {INTEGER_64} 12, {INTEGER_64} 76, {JR}.conv ({JR}.neg ({INTEGER_64} 68, 'i'), 'b'), {INTEGER_64} 127, {INTEGER_64} 24, {JR}.conv ({JR}.neg ({INTEGER_64} 104, 'i'), 'b'), {INTEGER_64} 126, {INTEGER_64} 45, {INTEGER_64} 96, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 7, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 11, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 109, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 127, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 23, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 65, 'i'), 'b'), {INTEGER_64} 3, {INTEGER_64} 3, {JR}.conv ({JR}.neg ({INTEGER_64} 29, 'i'), 'b'), {INTEGER_64} 127, {JR}.conv ({JR}.neg ({INTEGER_64} 122, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 113, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 5, {INTEGER_64} 37, {INTEGER_64} 12, {JR}.conv ({JR}.neg ({INTEGER_64} 34, 'i'), 'b'), {INTEGER_64} 1, {JR}.conv ({JR}.neg ({INTEGER_64} 99, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 83, 'i'), 'b'), {INTEGER_64} 100, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 73, {INTEGER_64} 69, {INTEGER_64} 78, {INTEGER_64} 68, {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {INTEGER_64} 66, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 126, 'i'), 'b')>>))
			jv := {JR}.setf (this, {JFLD}.q_f__radio_off, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.conv ({JR}.neg ({INTEGER_64} 119, 'i'), 'b'), {INTEGER_64} 80, {INTEGER_64} 78, {INTEGER_64} 71, {INTEGER_64} 13, {INTEGER_64} 10, {INTEGER_64} 26, {INTEGER_64} 10, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 13, {INTEGER_64} 73, {INTEGER_64} 72, {INTEGER_64} 68, {INTEGER_64} 82, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 11, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 11, {INTEGER_64} 2, {INTEGER_64} 3, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.conv ({JR}.neg ({INTEGER_64} 44, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 97, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 75, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 9, {INTEGER_64} 80, {INTEGER_64} 76, {INTEGER_64} 84, {INTEGER_64} 69, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {INTEGER_64} 106, {INTEGER_64} 106, {INTEGER_64} 106, {JR}.conv ({JR}.neg ({INTEGER_64} 44, 'i'), 'b'), {INTEGER_64} 13, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 24, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 42, {INTEGER_64} 73, {INTEGER_64} 68, {INTEGER_64} 65, {INTEGER_64} 84, {INTEGER_64} 120, {JR}.conv ({JR}.neg ({INTEGER_64} 38, 'i'), 'b'), {INTEGER_64} 99, {INTEGER_64} 96, {INTEGER_64} 90, {JR}.conv ({JR}.neg ({INTEGER_64} 59, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 64, 'i'), 'b'), {INTEGER_64} 32, {JR}.conv ({JR}.neg ({INTEGER_64} 63, 'i'), 'b'), {INTEGER_64} 48, {JR}.conv ({JR}.neg ({INTEGER_64} 127, 'i'), 'b'), {INTEGER_64} 65, {JR}.conv ({JR}.neg ({INTEGER_64} 127, 'i'), 'b'), {INTEGER_64} 65, {JR}.conv ({JR}.neg ({INTEGER_64} 127, 'i'), 'b'), {INTEGER_64} 41, {JR}.conv ({JR}.neg ({INTEGER_64} 127, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 31, 'i'), 'b'), {INTEGER_64} 5, {INTEGER_64} 19, {INTEGER_64} 3, {INTEGER_64} 3, {INTEGER_64} 3, {INTEGER_64} 50, {INTEGER_64} 102, {INTEGER_64} 80, {INTEGER_64} 96, {INTEGER_64} 80, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 6, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 63, 'i'), 'b'), {INTEGER_64} 80, {JR}.conv ({JR}.neg ({INTEGER_64} 64, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 64, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 76, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 118, 'i'), 'b'), {INTEGER_64} 1, {INTEGER_64} 0, {INTEGER_64} 113, {INTEGER_64} 24, {INTEGER_64} 5, {INTEGER_64} 61, {INTEGER_64} 73, {JR}.conv ({JR}.neg ({INTEGER_64} 68, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 100, 'i'), 'b'), {INTEGER_64} 98, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 73, {INTEGER_64} 69, {INTEGER_64} 78, {INTEGER_64} 68, {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {INTEGER_64} 66, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 126, 'i'), 'b')>>))
			jv := {JR}.setf (this, {JFLD}.q_f__radio_on, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.conv ({JR}.neg ({INTEGER_64} 119, 'i'), 'b'), {INTEGER_64} 80, {INTEGER_64} 78, {INTEGER_64} 71, {INTEGER_64} 13, {INTEGER_64} 10, {INTEGER_64} 26, {INTEGER_64} 10, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 13, {INTEGER_64} 73, {INTEGER_64} 72, {INTEGER_64} 68, {INTEGER_64} 82, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 11, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 11, {INTEGER_64} 2, {INTEGER_64} 3, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.conv ({JR}.neg ({INTEGER_64} 44, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 97, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 75, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 12, {INTEGER_64} 80, {INTEGER_64} 76, {INTEGER_64} 84, {INTEGER_64} 69, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 69, 'i'), 'b'), {INTEGER_64} 106, {INTEGER_64} 106, {INTEGER_64} 106, {INTEGER_64} 2, {INTEGER_64} 2, {INTEGER_64} 2, {INTEGER_64} 106, {JR}.conv ({JR}.neg ({INTEGER_64} 103, 'i'), 'b'), {INTEGER_64} 14, {JR}.conv ({JR}.neg ({INTEGER_64} 47, 'i'), 'b'), {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 50, {INTEGER_64} 73, {INTEGER_64} 68, {INTEGER_64} 65, {INTEGER_64} 84, {INTEGER_64} 120, {JR}.conv ({JR}.neg ({INTEGER_64} 38, 'i'), 'b'), {INTEGER_64} 5, {JR}.conv ({JR}.neg ({INTEGER_64} 63, 'i'), 'b'), {INTEGER_64} 65, {INTEGER_64} 13, {INTEGER_64} 0, {INTEGER_64} 32, {INTEGER_64} 12, {INTEGER_64} 4, {JR}.conv ({JR}.neg ({INTEGER_64} 63, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 19, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 11, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 117, 'i'), 'b'), {INTEGER_64} 1, {INTEGER_64} 18, {INTEGER_64} 68, {JR}.conv ({JR}.neg ({INTEGER_64} 100, 'i'), 'b'), {INTEGER_64} 10, {INTEGER_64} 52, {INTEGER_64} 19, {INTEGER_64} 94, {INTEGER_64} 72, {INTEGER_64} 64, {INTEGER_64} 17, {INTEGER_64} 101, {JR}.conv ({JR}.neg ({INTEGER_64} 122, 'i'), 'b'), {INTEGER_64} 44, {JR}.conv ({JR}.neg ({INTEGER_64} 44, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 29, 'i'), 'b'), {INTEGER_64} 98, {JR}.conv ({JR}.neg ({INTEGER_64} 52, 'i'), 'b'), {INTEGER_64} 89, {INTEGER_64} 77, {JR}.conv ({JR}.neg ({INTEGER_64} 102, 'i'), 'b'), {INTEGER_64} 40, {INTEGER_64} 2, {INTEGER_64} 85, {JR}.conv ({JR}.neg ({INTEGER_64} 95, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 73, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 63, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 104, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 63, 'i'), 'b'), {INTEGER_64} 37, {JR}.conv ({JR}.neg ({INTEGER_64} 117, 'i'), 'b'), {INTEGER_64} 15, {JR}.conv ({JR}.neg ({INTEGER_64} 40, 'i'), 'b'), {INTEGER_64} 119, {INTEGER_64} 10, {INTEGER_64} 41, {INTEGER_64} 78, {INTEGER_64} 26, {JR}.conv ({JR}.neg ({INTEGER_64} 79, 'i'), 'b'), {INTEGER_64} 59, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 73, {INTEGER_64} 69, {INTEGER_64} 78, {INTEGER_64} 68, {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {INTEGER_64} 66, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 126, 'i'), 'b')>>))
			jv := {JR}.setf (this, {JFLD}.q_f__midp_util, {E_JC_M_I_D_P_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__img_multi_off_o, {JR}.send ({JR}.getf (this, {JFLD}.q_f__midp_util), {JSEL}.z_jm__create_image_from_byte_array_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__multi_off), {INTEGER_64} 0, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__multi_off))>>))
			jv := {JR}.setf (this, {JFLD}.q_f__img_multi_on_o, {JR}.send ({JR}.getf (this, {JFLD}.q_f__midp_util), {JSEL}.z_jm__create_image_from_byte_array_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__multi_on), {INTEGER_64} 0, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__multi_on))>>))
			jv := {JR}.setf (this, {JFLD}.q_f__img_radio_off_o, {JR}.send ({JR}.getf (this, {JFLD}.q_f__midp_util), {JSEL}.z_jm__create_image_from_byte_array_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__radio_off), {INTEGER_64} 0, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__radio_off))>>))
			jv := {JR}.setf (this, {JFLD}.q_f__img_radio_on_o, {JR}.send ({JR}.getf (this, {JFLD}.q_f__midp_util), {JSEL}.z_jm__create_image_from_byte_array_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__radio_on), {INTEGER_64} 0, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__radio_on))>>))
			jv := {JR}.setf (this, {JFLD}.q_f__img_multi_off, {JR}.getf (this, {JFLD}.q_f__img_multi_off_o))
			jv := {JR}.setf (this, {JFLD}.q_f__img_multi_on, {JR}.getf (this, {JFLD}.q_f__img_multi_on_o))
			jv := {JR}.setf (this, {JFLD}.q_f__img_radio_off, {JR}.getf (this, {JFLD}.q_f__img_radio_off_o))
			jv := {JR}.setf (this, {JFLD}.q_f__img_radio_on, {JR}.getf (this, {JFLD}.q_f__img_radio_on_o))
			jv := {JR}.setf (this, {JFLD}.q_f__image_array, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__img_multi_off), {JR}.getf (this, {JFLD}.q_f__img_multi_on), {JR}.getf (this, {JFLD}.q_f__img_radio_off), {JR}.getf (this, {JFLD}.q_f__img_radio_on)>>))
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

	i_jm__get_image_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_array)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			jv: detachable ANY
		do
			v_l__image_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__img_multi_off, {JR}.aget (v_l__image_array, {INTEGER_64} 0))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__image_array), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__img_multi_off))
			jv := {JR}.setf (this, {JFLD}.q_f__img_multi_on, {JR}.aget (v_l__image_array, {INTEGER_64} 1))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__image_array), {INTEGER_64} 1, {JR}.getf (this, {JFLD}.q_f__img_multi_on))
			jv := {JR}.setf (this, {JFLD}.q_f__img_radio_off, {JR}.aget (v_l__image_array, {INTEGER_64} 2))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__image_array), {INTEGER_64} 2, {JR}.getf (this, {JFLD}.q_f__img_radio_off))
			jv := {JR}.setf (this, {JFLD}.q_f__img_radio_on, {JR}.aget (v_l__image_array, {INTEGER_64} 3))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__image_array), {INTEGER_64} 3, {JR}.getf (this, {JFLD}.q_f__img_radio_on))
		ensure
			class
		end

end

