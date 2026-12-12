-- Generated Code Do Not Modify

--@class E_JC_R JcR class
--@sel z_jinit___jc_r_0
class
	E_JC_R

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
			create Result.make ({STRING_32} "JcR", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R})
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
			when {JSEL}.z_jinit___jc_r_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_0 then
				Result := i_jinit___jc_r_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_R}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R}.jdesc, False)
			jv := {E_JC_R}.i_jinit___jc_r_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__ATTR JcR_attr class
--@sel z_jinit___jc_r__attr_0
class
	E_JC_R__ATTR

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
			create Result.make ({STRING_32} "JcR_attr", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__ATTR})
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
			when {JSEL}.z_jinit___jc_r__attr_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__attr_0 then
				Result := i_jinit___jc_r__attr_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_R__ATTR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__ATTR}.jdesc, False)
			jv := {E_JC_R__ATTR}.i_jinit___jc_r__attr_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__attr_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__DRAWABLE JcR_drawable class
--@sel z_jinit___jc_r__drawable_0
class
	E_JC_R__DRAWABLE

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
			create Result.make ({STRING_32} "JcR_drawable", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__DRAWABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x_testgamedemo__icon)
			Result.put ({INTEGER_64} 0, x_testgamedemo__wait__256__by__256)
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

	x_testgamedemo__icon: INTEGER = 0

	x_testgamedemo__wait__256__by__256: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__drawable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__drawable_0 then
				Result := i_jinit___jc_r__drawable_0 (this)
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
				jv := {JR}.sput (jsv, x_testgamedemo__icon, {JR}.conv ({INTEGER_64} 2130837504, 'i'))
				jv := {JR}.sput (jsv, x_testgamedemo__wait__256__by__256, {JR}.conv ({INTEGER_64} 2130837505, 'i'))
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
			jv := {E_JC_R__DRAWABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__DRAWABLE}.jdesc, False)
			jv := {E_JC_R__DRAWABLE}.i_jinit___jc_r__drawable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__drawable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__ID JcR_id class
--@sel z_jinit___jc_r__id_0
class
	E_JC_R__ID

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
			create Result.make ({STRING_32} "JcR_id", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__ID})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
			Result.put ({INTEGER_64} 0, x_ad__area__bottom)
			Result.put ({INTEGER_64} 0, x_ad__area__left)
			Result.put ({INTEGER_64} 0, x_ad__area__right)
			Result.put ({INTEGER_64} 0, x_ad__area__top)
			Result.put ({INTEGER_64} 0, x_testgamedemo)
			Result.put ({INTEGER_64} 0, x_testgamedemo__gl)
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

	x_ad__area__bottom: INTEGER = 0

	x_ad__area__left: INTEGER = 1

	x_ad__area__right: INTEGER = 2

	x_ad__area__top: INTEGER = 3

	x_testgamedemo: INTEGER = 4

	x_testgamedemo__gl: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__id_0 then
				Result := i_jinit___jc_r__id_0 (this)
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
				jv := {JR}.sput (jsv, x_ad__area__bottom, {JR}.conv ({INTEGER_64} 2131099650, 'i'))
				jv := {JR}.sput (jsv, x_ad__area__left, {JR}.conv ({INTEGER_64} 2131099651, 'i'))
				jv := {JR}.sput (jsv, x_ad__area__right, {JR}.conv ({INTEGER_64} 2131099652, 'i'))
				jv := {JR}.sput (jsv, x_ad__area__top, {JR}.conv ({INTEGER_64} 2131099649, 'i'))
				jv := {JR}.sput (jsv, x_testgamedemo, {JR}.conv ({INTEGER_64} 2131099648, 'i'))
				jv := {JR}.sput (jsv, x_testgamedemo__gl, {JR}.conv ({INTEGER_64} 2131099653, 'i'))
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
			jv := {E_JC_R__ID}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__ID}.jdesc, False)
			jv := {E_JC_R__ID}.i_jinit___jc_r__id_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__id_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__LAYOUT JcR_layout class
--@sel z_jinit___jc_r__layout_0
class
	E_JC_R__LAYOUT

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
			create Result.make ({STRING_32} "JcR_layout", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__LAYOUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
			Result.put ({INTEGER_64} 0, x_testgamedemo__ad__overlay__layout)
			Result.put ({INTEGER_64} 0, x_testgamedemo__gl__layout)
			Result.put ({INTEGER_64} 0, x_testgamedemo__layout)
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

	x_testgamedemo__ad__overlay__layout: INTEGER = 0

	x_testgamedemo__gl__layout: INTEGER = 1

	x_testgamedemo__layout: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__layout_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__layout_0 then
				Result := i_jinit___jc_r__layout_0 (this)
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
				jv := {JR}.sput (jsv, x_testgamedemo__ad__overlay__layout, {JR}.conv ({INTEGER_64} 2130903040, 'i'))
				jv := {JR}.sput (jsv, x_testgamedemo__gl__layout, {JR}.conv ({INTEGER_64} 2130903041, 'i'))
				jv := {JR}.sput (jsv, x_testgamedemo__layout, {JR}.conv ({INTEGER_64} 2130903042, 'i'))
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
			jv := {E_JC_R__LAYOUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__LAYOUT}.jdesc, False)
			jv := {E_JC_R__LAYOUT}.i_jinit___jc_r__layout_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__layout_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__RAW JcR_raw class
--@sel z_jinit___jc_r__raw_0
class
	E_JC_R__RAW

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
			create Result.make ({STRING_32} "JcR_raw", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__RAW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 44)
			Result.put ({INTEGER_64} 0, x_error)
			Result.put ({INTEGER_64} 0, x_licenseinitdata)
			Result.put ({INTEGER_64} 0, x_partner)
			Result.put ({INTEGER_64} 0, x_select)
			Result.put ({INTEGER_64} 0, x_test)
			Result.put ({INTEGER_64} 0, x_testgamedemo__wait__256__by__256)
			Result.put ({INTEGER_64} 0, x_ouya__a)
			Result.put ({INTEGER_64} 0, x_ouya__key)
			Result.put ({INTEGER_64} 0, x_ouya__o)
			Result.put ({INTEGER_64} 0, x_ouya__u)
			Result.put ({INTEGER_64} 0, x_ouya__y)
			Result.put ({INTEGER_64} 0, x_touch__button__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__create__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__create__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__down__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__down__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__generic__action__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__generic__action__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__join__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__join__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__leave__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__leave__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__login__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__login__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__next__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__next__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__refresh__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__refresh__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__start__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__start__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__add__local__player__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__add__local__player__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__strafe__left__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__strafe__left__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__strafe__right__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__strafe__right__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__turn__left__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__turn__left__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__turn__right__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__turn__right__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__up__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__up__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__generic__action__arrow__64__by__64)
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

	x_error: INTEGER = 0

	x_licenseinitdata: INTEGER = 1

	x_partner: INTEGER = 2

	x_select: INTEGER = 3

	x_test: INTEGER = 4

	x_testgamedemo__wait__256__by__256: INTEGER = 5

	x_ouya__a: INTEGER = 6

	x_ouya__key: INTEGER = 7

	x_ouya__o: INTEGER = 8

	x_ouya__u: INTEGER = 9

	x_ouya__y: INTEGER = 10

	x_touch__button__128__by__128: INTEGER = 11

	x_touch__button__64__by__64: INTEGER = 12

	x_touch__button__create__128__by__128: INTEGER = 13

	x_touch__button__create__64__by__64: INTEGER = 14

	x_touch__button__down__arrow__128__by__128: INTEGER = 15

	x_touch__button__down__arrow__64__by__64: INTEGER = 16

	x_touch__button__generic__action__128__by__128: INTEGER = 17

	x_touch__button__generic__action__64__by__64: INTEGER = 18

	x_touch__button__join__128__by__128: INTEGER = 19

	x_touch__button__join__64__by__64: INTEGER = 20

	x_touch__button__leave__128__by__128: INTEGER = 21

	x_touch__button__leave__64__by__64: INTEGER = 22

	x_touch__button__login__128__by__128: INTEGER = 23

	x_touch__button__login__64__by__64: INTEGER = 24

	x_touch__button__next__128__by__128: INTEGER = 25

	x_touch__button__next__64__by__64: INTEGER = 26

	x_touch__button__refresh__128__by__128: INTEGER = 27

	x_touch__button__refresh__64__by__64: INTEGER = 28

	x_touch__button__start__128__by__128: INTEGER = 29

	x_touch__button__start__64__by__64: INTEGER = 30

	x_touch__button__add__local__player__128__by__128: INTEGER = 31

	x_touch__button__add__local__player__64__by__64: INTEGER = 32

	x_touch__button__strafe__left__arrow__128__by__128: INTEGER = 33

	x_touch__button__strafe__left__arrow__64__by__64: INTEGER = 34

	x_touch__button__strafe__right__arrow__128__by__128: INTEGER = 35

	x_touch__button__strafe__right__arrow__64__by__64: INTEGER = 36

	x_touch__button__turn__left__arrow__128__by__128: INTEGER = 37

	x_touch__button__turn__left__arrow__64__by__64: INTEGER = 38

	x_touch__button__turn__right__arrow__128__by__128: INTEGER = 39

	x_touch__button__turn__right__arrow__64__by__64: INTEGER = 40

	x_touch__button__up__arrow__128__by__128: INTEGER = 41

	x_touch__button__up__arrow__64__by__64: INTEGER = 42

	x_touch__button__generic__action__arrow__64__by__64: INTEGER = 43

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__raw_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__raw_0 then
				Result := i_jinit___jc_r__raw_0 (this)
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
				jv := {JR}.sput (jsv, x_error, {JR}.conv ({INTEGER_64} 2130968576, 'i'))
				jv := {JR}.sput (jsv, x_licenseinitdata, {JR}.conv ({INTEGER_64} 2130968577, 'i'))
				jv := {JR}.sput (jsv, x_partner, {JR}.conv ({INTEGER_64} 2130968578, 'i'))
				jv := {JR}.sput (jsv, x_select, {JR}.conv ({INTEGER_64} 2130968579, 'i'))
				jv := {JR}.sput (jsv, x_test, {JR}.conv ({INTEGER_64} 2130968580, 'i'))
				jv := {JR}.sput (jsv, x_testgamedemo__wait__256__by__256, {JR}.conv ({INTEGER_64} 2130968581, 'i'))
				jv := {JR}.sput (jsv, x_ouya__a, {JR}.conv ({INTEGER_64} 2130968594, 'i'))
				jv := {JR}.sput (jsv, x_ouya__key, {JR}.conv ({INTEGER_64} 2130968595, 'i'))
				jv := {JR}.sput (jsv, x_ouya__o, {JR}.conv ({INTEGER_64} 2130968596, 'i'))
				jv := {JR}.sput (jsv, x_ouya__u, {JR}.conv ({INTEGER_64} 2130968597, 'i'))
				jv := {JR}.sput (jsv, x_ouya__y, {JR}.conv ({INTEGER_64} 2130968598, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__128__by__128, {JR}.conv ({INTEGER_64} 2130968614, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__64__by__64, {JR}.conv ({INTEGER_64} 2130968615, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__create__128__by__128, {JR}.conv ({INTEGER_64} 2130968616, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__create__64__by__64, {JR}.conv ({INTEGER_64} 2130968617, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__down__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968618, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__down__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968619, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__generic__action__128__by__128, {JR}.conv ({INTEGER_64} 2130968620, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__generic__action__64__by__64, {JR}.conv ({INTEGER_64} 2130968621, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__join__128__by__128, {JR}.conv ({INTEGER_64} 2130968622, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__join__64__by__64, {JR}.conv ({INTEGER_64} 2130968623, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__leave__128__by__128, {JR}.conv ({INTEGER_64} 2130968624, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__leave__64__by__64, {JR}.conv ({INTEGER_64} 2130968625, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__login__128__by__128, {JR}.conv ({INTEGER_64} 2130968626, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__login__64__by__64, {JR}.conv ({INTEGER_64} 2130968627, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__next__128__by__128, {JR}.conv ({INTEGER_64} 2130968628, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__next__64__by__64, {JR}.conv ({INTEGER_64} 2130968629, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__refresh__128__by__128, {JR}.conv ({INTEGER_64} 2130968630, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__refresh__64__by__64, {JR}.conv ({INTEGER_64} 2130968631, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__start__128__by__128, {JR}.conv ({INTEGER_64} 2130968632, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__start__64__by__64, {JR}.conv ({INTEGER_64} 2130968633, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__add__local__player__128__by__128, {JR}.conv ({INTEGER_64} 2130968632, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__add__local__player__64__by__64, {JR}.conv ({INTEGER_64} 2130968633, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__strafe__left__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968634, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__strafe__left__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968635, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__strafe__right__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968636, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__strafe__right__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968637, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__turn__left__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968638, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__turn__left__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968639, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__turn__right__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968640, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__turn__right__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968641, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__up__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968642, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__up__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968643, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__generic__action__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968585, 'i'))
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
			jv := {E_JC_R__RAW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__RAW}.jdesc, False)
			jv := {E_JC_R__RAW}.i_jinit___jc_r__raw_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__raw_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__STRING JcR_string class
--@sel z_jinit___jc_r__string_0
class
	E_JC_R__STRING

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
			create Result.make ({STRING_32} "JcR_string", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__STRING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x_progressbar__in__title__string)
			Result.put ({INTEGER_64} 0, x_testgamedemo__app__name)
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

	x_progressbar__in__title__string: INTEGER = 0

	x_testgamedemo__app__name: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__string_0 then
				Result := i_jinit___jc_r__string_0 (this)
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
				jv := {JR}.sput (jsv, x_progressbar__in__title__string, {JR}.conv ({INTEGER_64} 2131034113, 'i'))
				jv := {JR}.sput (jsv, x_testgamedemo__app__name, {JR}.conv ({INTEGER_64} 2131034112, 'i'))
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
			jv := {E_JC_R__STRING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__STRING}.jdesc, False)
			jv := {E_JC_R__STRING}.i_jinit___jc_r__string_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__string_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

