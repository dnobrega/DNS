goft = readfits( $
  'goft_hri_174_sun_coronal_1992_feldman_ext.abund_chianti.ioneq_synthetic.fits', $
  header $
)

str = fitshead2struct(header)

minx  = alog10(str.tmin)
maxx  = alog10(str.tmax)
nelx  = str.naxis1

tg_arr = minx + (maxx-minx)*findgen(nelx)/(nelx-1)

sswfolder = GETENV('SSW') + '/packages/chianti/dbase/abundance/'

nhone = proton_dens( $
    tg_arr, $
    abund=sswfolder+'sun_coronal_1992_feldman_ext.abund' $
)

save, nhone, filename='eui174_nhone.sav'

END
