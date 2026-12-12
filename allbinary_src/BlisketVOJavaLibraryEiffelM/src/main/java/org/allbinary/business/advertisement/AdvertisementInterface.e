-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_INTERFACE JcAdvertisementInterface interface
--@sel z_jm__get_artist_0
--@sel z_jm__get_artist_link_0
--@sel z_jm__get_title_0
--@sel z_jm__get_date_added_0
--@sel z_jm__get_directory_0
--@sel z_jm__get_framed_link_0
--@sel z_jm__get_list_price_0
--@sel z_jm__get_our_price_0
--@sel z_jm__get_rank_0
--@sel z_jm__get_image_0
--@sel z_jm__get_product_0
--@sel z_jm__get_thumbnail_0
--@sel z_jm__get_display_in_browser_contraints_interface_0
--@sel z_jm__set_artist_1
--@sel z_jm__set_artist_link_1
--@sel z_jm__set_title_1
--@sel z_jm__set_date_added_1
--@sel z_jm__set_directory_1
--@sel z_jm__set_framed_link_1
--@sel z_jm__set_rank_1
--@sel z_jm__set_image_1
--@sel z_jm__set_product_1
--@sel z_jm__set_thumbnail_1
class
	E_JC_ADVERTISEMENT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvertisementInterface", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "interface", create {E_JC_ADVERTISEMENT_INTERFACE})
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
			when {JSEL}.z_jm__get_artist_0, {JSEL}.z_jm__get_artist_link_0, {JSEL}.z_jm__get_title_0, {JSEL}.z_jm__get_date_added_0, 
				{JSEL}.z_jm__get_directory_0, {JSEL}.z_jm__get_framed_link_0, {JSEL}.z_jm__get_list_price_0, {JSEL}.z_jm__get_our_price_0, 
				{JSEL}.z_jm__get_rank_0, {JSEL}.z_jm__get_image_0, {JSEL}.z_jm__get_product_0, {JSEL}.z_jm__get_thumbnail_0, 
				{JSEL}.z_jm__get_display_in_browser_contraints_interface_0, {JSEL}.z_jm__set_artist_1, {JSEL}.z_jm__set_artist_link_1, {JSEL}.z_jm__set_title_1, 
				{JSEL}.z_jm__set_date_added_1, {JSEL}.z_jm__set_directory_1, {JSEL}.z_jm__set_framed_link_1, {JSEL}.z_jm__set_rank_1, 
				{JSEL}.z_jm__set_image_1, {JSEL}.z_jm__set_product_1, {JSEL}.z_jm__set_thumbnail_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_artist_0 then
				Result := i_jm__get_artist_0 (this)
			when {JSEL}.z_jm__get_artist_link_0 then
				Result := i_jm__get_artist_link_0 (this)
			when {JSEL}.z_jm__get_title_0 then
				Result := i_jm__get_title_0 (this)
			when {JSEL}.z_jm__get_date_added_0 then
				Result := i_jm__get_date_added_0 (this)
			when {JSEL}.z_jm__get_directory_0 then
				Result := i_jm__get_directory_0 (this)
			when {JSEL}.z_jm__get_framed_link_0 then
				Result := i_jm__get_framed_link_0 (this)
			when {JSEL}.z_jm__get_list_price_0 then
				Result := i_jm__get_list_price_0 (this)
			when {JSEL}.z_jm__get_our_price_0 then
				Result := i_jm__get_our_price_0 (this)
			when {JSEL}.z_jm__get_rank_0 then
				Result := i_jm__get_rank_0 (this)
			when {JSEL}.z_jm__get_image_0 then
				Result := i_jm__get_image_0 (this)
			when {JSEL}.z_jm__get_product_0 then
				Result := i_jm__get_product_0 (this)
			when {JSEL}.z_jm__get_thumbnail_0 then
				Result := i_jm__get_thumbnail_0 (this)
			when {JSEL}.z_jm__get_display_in_browser_contraints_interface_0 then
				Result := i_jm__get_display_in_browser_contraints_interface_0 (this)
			when {JSEL}.z_jm__set_artist_1 then
				Result := i_jm__set_artist_1 (this, a [0])
			when {JSEL}.z_jm__set_artist_link_1 then
				Result := i_jm__set_artist_link_1 (this, a [0])
			when {JSEL}.z_jm__set_title_1 then
				Result := i_jm__set_title_1 (this, a [0])
			when {JSEL}.z_jm__set_date_added_1 then
				Result := i_jm__set_date_added_1 (this, a [0])
			when {JSEL}.z_jm__set_directory_1 then
				Result := i_jm__set_directory_1 (this, a [0])
			when {JSEL}.z_jm__set_framed_link_1 then
				Result := i_jm__set_framed_link_1 (this, a [0])
			when {JSEL}.z_jm__set_rank_1 then
				Result := i_jm__set_rank_1 (this, a [0])
			when {JSEL}.z_jm__set_image_1 then
				Result := i_jm__set_image_1 (this, a [0])
			when {JSEL}.z_jm__set_product_1 then
				Result := i_jm__set_product_1 (this, a [0])
			when {JSEL}.z_jm__set_thumbnail_1 then
				Result := i_jm__set_thumbnail_1 (this, a [0])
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

	i_jm__get_artist_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getArtist")
		ensure
			class
		end

	i_jm__get_artist_link_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getArtistLink")
		ensure
			class
		end

	i_jm__get_title_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getTitle")
		ensure
			class
		end

	i_jm__get_date_added_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getDateAdded")
		ensure
			class
		end

	i_jm__get_directory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getDirectory")
		ensure
			class
		end

	i_jm__get_framed_link_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getFramedLink")
		ensure
			class
		end

	i_jm__get_list_price_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getListPrice")
		ensure
			class
		end

	i_jm__get_our_price_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getOurPrice")
		ensure
			class
		end

	i_jm__get_rank_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getRank")
		ensure
			class
		end

	i_jm__get_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getImage")
		ensure
			class
		end

	i_jm__get_product_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getProduct")
		ensure
			class
		end

	i_jm__get_thumbnail_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getThumbnail")
		ensure
			class
		end

	i_jm__get_display_in_browser_contraints_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.getDisplayInBrowserContraintsInterface")
		ensure
			class
		end

	i_jm__set_artist_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__artist: detachable ANY
		do
			v_l__artist := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setArtist")
		ensure
			class
		end

	i_jm__set_artist_link_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__artist_link: detachable ANY
		do
			v_l__artist_link := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setArtistLink")
		ensure
			class
		end

	i_jm__set_title_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
		do
			v_l__title := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setTitle")
		ensure
			class
		end

	i_jm__set_date_added_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__date_added: detachable ANY
		do
			v_l__date_added := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setDateAdded")
		ensure
			class
		end

	i_jm__set_directory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__directory: detachable ANY
		do
			v_l__directory := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setDirectory")
		ensure
			class
		end

	i_jm__set_framed_link_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__framed_link: detachable ANY
		do
			v_l__framed_link := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setFramedLink")
		ensure
			class
		end

	i_jm__set_rank_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rank: detachable ANY
		do
			v_l__rank := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setRank")
		ensure
			class
		end

	i_jm__set_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l___advertisement_image_interface: detachable ANY
		do
			v_l___advertisement_image_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setImage")
		ensure
			class
		end

	i_jm__set_product_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l___advertisement_product_interface: detachable ANY
		do
			v_l___advertisement_product_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setProduct")
		ensure
			class
		end

	i_jm__set_thumbnail_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l___advertisement_thumbnail_interface: detachable ANY
		do
			v_l___advertisement_thumbnail_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementInterface.setThumbnail")
		ensure
			class
		end

end

