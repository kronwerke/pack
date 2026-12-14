# setup 06: macro, call as: execute positioned <origin> run function kwevent:setup/06 {<variant args>}
function kwevent:reset/06
# setup 06: write the departure board (Create nixie tubes, NBT RawCustomText/CustomText)
$data merge block ~19 ~7 ~6 {RawCustomText:'"$(r1c)"',CustomText:'"$(r1c)"',CustomTextIndex:0}
$data merge block ~21 ~7 ~6 {RawCustomText:'"$(r1h)"',CustomText:'"$(r1h)"',CustomTextIndex:0}
$data merge block ~23 ~7 ~6 {RawCustomText:'"$(r1m)"',CustomText:'"$(r1m)"',CustomTextIndex:0}
$data merge block ~26 ~7 ~6 {RawCustomText:'"$(r1g)"',CustomText:'"$(r1g)"',CustomTextIndex:0}
$data merge block ~19 ~6 ~6 {RawCustomText:'"$(r2c)"',CustomText:'"$(r2c)"',CustomTextIndex:0}
$data merge block ~21 ~6 ~6 {RawCustomText:'"$(r2h)"',CustomText:'"$(r2h)"',CustomTextIndex:0}
$data merge block ~23 ~6 ~6 {RawCustomText:'"$(r2m)"',CustomText:'"$(r2m)"',CustomTextIndex:0}
$data merge block ~26 ~6 ~6 {RawCustomText:'"$(r2g)"',CustomText:'"$(r2g)"',CustomTextIndex:0}
$data merge block ~19 ~5 ~6 {RawCustomText:'"$(r3c)"',CustomText:'"$(r3c)"',CustomTextIndex:0}
$data merge block ~21 ~5 ~6 {RawCustomText:'"$(r3h)"',CustomText:'"$(r3h)"',CustomTextIndex:0}
$data merge block ~23 ~5 ~6 {RawCustomText:'"$(r3m)"',CustomText:'"$(r3m)"',CustomTextIndex:0}
$data merge block ~26 ~5 ~6 {RawCustomText:'"$(r3g)"',CustomText:'"$(r3g)"',CustomTextIndex:0}
$data merge block ~19 ~4 ~6 {RawCustomText:'"$(r4c)"',CustomText:'"$(r4c)"',CustomTextIndex:0}
$data merge block ~21 ~4 ~6 {RawCustomText:'"$(r4h)"',CustomText:'"$(r4h)"',CustomTextIndex:0}
$data merge block ~23 ~4 ~6 {RawCustomText:'"$(r4m)"',CustomText:'"$(r4m)"',CustomTextIndex:0}
$data merge block ~26 ~4 ~6 {RawCustomText:'"$(r4g)"',CustomText:'"$(r4g)"',CustomTextIndex:0}
$data merge block ~19 ~3 ~6 {RawCustomText:'"$(r5c)"',CustomText:'"$(r5c)"',CustomTextIndex:0}
$data merge block ~21 ~3 ~6 {RawCustomText:'"$(r5h)"',CustomText:'"$(r5h)"',CustomTextIndex:0}
$data merge block ~23 ~3 ~6 {RawCustomText:'"$(r5m)"',CustomText:'"$(r5m)"',CustomTextIndex:0}
$data merge block ~26 ~3 ~6 {RawCustomText:'"$(r5g)"',CustomText:'"$(r5g)"',CustomTextIndex:0}
$data merge block ~19 ~2 ~6 {RawCustomText:'"$(r6c)"',CustomText:'"$(r6c)"',CustomTextIndex:0}
$data merge block ~21 ~2 ~6 {RawCustomText:'"$(r6h)"',CustomText:'"$(r6h)"',CustomTextIndex:0}
$data merge block ~23 ~2 ~6 {RawCustomText:'"$(r6m)"',CustomText:'"$(r6m)"',CustomTextIndex:0}
$data merge block ~26 ~2 ~6 {RawCustomText:'"$(r6g)"',CustomText:'"$(r6g)"',CustomTextIndex:0}
