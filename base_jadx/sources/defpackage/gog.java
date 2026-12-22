package defpackage;

import android.content.res.Configuration;
import android.os.IBinder;
import android.view.WindowMetrics;
import androidx.window.extensions.layout.WindowLayoutInfo;
import com.google.android.libraries.barhopper.Barcode;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gog implements adwy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gog(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:135:0x039d  */
    /* JADX WARN: Code duplicated, block: B:164:0x0448  */
    /* JADX WARN: Code duplicated, block: B:191:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:206:0x052f  */
    /* JADX WARN: Code duplicated, block: B:239:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:273:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:35:0x0100  */
    /* JADX WARN: Code duplicated, block: B:56:0x0175  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:86:0x023e  */
    @Override // defpackage.adwy
    public final Object a() throws NoSuchFieldException, NoSuchMethodException {
        boolean z;
        switch (this.$cid) {
            case 0:
                Method method = gny.class.getMethod("a", null);
                method.getClass();
                return Boolean.valueOf(hyn.aw(method) && hyn.at(method, String.class));
            case 1:
                Method method2 = cst$$ExternalSyntheticApiModelOutline0.m$24().getMethod("getSplitInfoToken", null);
                method2.getClass();
                return Boolean.valueOf(hyn.aw(method2) && hyn.at(method2, cst$$ExternalSyntheticApiModelOutline0.m$20()));
            case 2:
                Method method3 = cst$$ExternalSyntheticApiModelOutline0.m$24().getMethod("getToken", null);
                method3.getClass();
                return Boolean.valueOf(hyn.aw(method3) && hyn.at(method3, IBinder.class));
            case 3:
                Method method4 = cst$$ExternalSyntheticApiModelOutline0.m$10().getMethod("shouldAlwaysExpand", null);
                method4.getClass();
                return Boolean.valueOf(hyn.aw(method4) && hyn.at(method4, Boolean.TYPE));
            case 4:
                Method method5 = cst$$ExternalSyntheticApiModelOutline0.m$9().getMethod("getFinishPrimaryWithPlaceholder", null);
                method5.getClass();
                return Boolean.valueOf(hyn.aw(method5) && hyn.at(method5, Integer.TYPE));
            case 5:
                Class<?>[] clsArr = {Float.TYPE};
                Class clsM$7 = cst$$ExternalSyntheticApiModelOutline0.m$7();
                Method method6 = clsM$7.getMethod("setSplitRatio", clsArr);
                Method method7 = clsM$7.getMethod("setLayoutDirection", Integer.TYPE);
                Method method8 = clsM$7.getMethod("setSticky", Boolean.TYPE);
                Method method9 = clsM$7.getMethod("setFinishPrimaryWithSecondary", Integer.TYPE);
                method6.getClass();
                if (hyn.aw(method6) && hyn.at(method6, cst$$ExternalSyntheticApiModelOutline0.m$7())) {
                    method7.getClass();
                    if (hyn.aw(method7) && hyn.at(method7, cst$$ExternalSyntheticApiModelOutline0.m$7())) {
                        method8.getClass();
                        if (hyn.aw(method8) && hyn.at(method8, cst$$ExternalSyntheticApiModelOutline0.m$7())) {
                            method9.getClass();
                            z = hyn.aw(method9) && hyn.at(method9, cst$$ExternalSyntheticApiModelOutline0.m$7());
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 6:
                Method method10 = cst$$ExternalSyntheticApiModelOutline0.m$2().getMethod("getAnimationParams", null);
                method10.getClass();
                return Boolean.valueOf(hyn.aw(method10) && hyn.at(method10, cst$$ExternalSyntheticApiModelOutline0.m$8()));
            case 7:
                Method method11 = cst$$ExternalSyntheticApiModelOutline0.m$19().getMethod("setDraggingToFullscreenAllowed", Boolean.TYPE);
                method11.getClass();
                return Boolean.valueOf(hyn.aw(method11) && hyn.at(method11, cst$$ExternalSyntheticApiModelOutline0.m$19()));
            case 8:
                Class clsM$24 = cst$$ExternalSyntheticApiModelOutline0.m$24();
                Method method12 = clsM$24.getMethod("getPrimaryActivityStack", null);
                Method method13 = clsM$24.getMethod("getSecondaryActivityStack", null);
                Method method14 = clsM$24.getMethod("getSplitRatio", null);
                method12.getClass();
                if (hyn.aw(method12) && hyn.at(method12, cst$$ExternalSyntheticApiModelOutline0.m$25())) {
                    method13.getClass();
                    if (hyn.aw(method13) && hyn.at(method13, cst$$ExternalSyntheticApiModelOutline0.m$25())) {
                        method14.getClass();
                        z = hyn.aw(method14) && hyn.at(method14, Float.TYPE);
                    }
                }
                return Boolean.valueOf(z);
            case Barcode.WIFI /* 9 */:
                Class clsM$23 = cst$$ExternalSyntheticApiModelOutline0.m$23();
                Method method15 = clsM$23.getMethod("getParentWindowMetrics", null);
                Method method16 = clsM$23.getMethod("getParentConfiguration", null);
                Method method17 = clsM$23.getMethod("getDefaultSplitAttributes", null);
                Method method18 = clsM$23.getMethod("areDefaultConstraintsSatisfied", null);
                Method method19 = clsM$23.getMethod("getParentWindowLayoutInfo", null);
                Method method20 = clsM$23.getMethod("getSplitRuleTag", null);
                method15.getClass();
                if (hyn.aw(method15) && hyn.at(method15, WindowMetrics.class)) {
                    method16.getClass();
                    if (hyn.aw(method16) && hyn.at(method16, Configuration.class)) {
                        method17.getClass();
                        if (hyn.aw(method17) && hyn.at(method17, cst$$ExternalSyntheticApiModelOutline0.m$2())) {
                            method18.getClass();
                            if (hyn.aw(method18) && hyn.at(method18, Boolean.TYPE)) {
                                method19.getClass();
                                if (hyn.aw(method19) && hyn.at(method19, WindowLayoutInfo.class)) {
                                    method20.getClass();
                                    z = hyn.aw(method20) && hyn.at(method20, String.class);
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case Barcode.GEO /* 10 */:
                Class clsM$22 = cst$$ExternalSyntheticApiModelOutline0.m$22();
                Method method21 = clsM$22.getMethod("getDimAreaBehavior", null);
                Method method22 = cst$$ExternalSyntheticApiModelOutline0.m$2().getMethod("getWindowAttributes", null);
                Method method23 = cst$$ExternalSyntheticApiModelOutline0.m$15().getMethod("setWindowAttributes", cst$$ExternalSyntheticApiModelOutline0.m$22());
                method21.getClass();
                if (hyn.aw(method21) && hyn.at(method21, Integer.TYPE)) {
                    method22.getClass();
                    if (hyn.aw(method22) && hyn.at(method22, clsM$22)) {
                        method23.getClass();
                        z = hyn.aw(method23) && hyn.at(method23, cst$$ExternalSyntheticApiModelOutline0.m$15());
                    }
                }
                return Boolean.valueOf(z);
            case Barcode.CALENDAR_EVENT /* 11 */:
                Class clsM$20 = cst$$ExternalSyntheticApiModelOutline0.m$20();
                Method method24 = clsM$20.getMethod("createFromBinder", IBinder.class);
                method24.getClass();
                return Boolean.valueOf(hyn.aw(method24) && hyn.at(method24, clsM$20));
            case Barcode.DRIVER_LICENSE /* 12 */:
                Method method25 = cst$$ExternalSyntheticApiModelOutline0.m$12().getMethod("setShouldAlwaysExpand", Boolean.TYPE);
                method25.getClass();
                return Boolean.valueOf(hyn.aw(method25) && hyn.at(method25, cst$$ExternalSyntheticApiModelOutline0.m$12()));
            case Barcode.BOARDING_PASS /* 13 */:
                Class<?>[] clsArr2 = {Integer.TYPE};
                Class clsM$19 = cst$$ExternalSyntheticApiModelOutline0.m$19();
                Constructor declaredConstructor = clsM$19.getDeclaredConstructor(clsArr2);
                Constructor declaredConstructor2 = clsM$19.getDeclaredConstructor(cst$$ExternalSyntheticApiModelOutline0.m$17());
                Method method26 = clsM$19.getMethod("setWidthDp", Integer.TYPE);
                Method method27 = clsM$19.getMethod("setPrimaryMinRatio", Float.TYPE);
                Method method28 = clsM$19.getMethod("setPrimaryMaxRatio", Float.TYPE);
                Method method29 = clsM$19.getMethod("setDividerColor", Integer.TYPE);
                declaredConstructor.getClass();
                if (hyn.au(declaredConstructor)) {
                    declaredConstructor2.getClass();
                    if (hyn.au(declaredConstructor2)) {
                        method26.getClass();
                        if (hyn.aw(method26) && hyn.at(method26, cst$$ExternalSyntheticApiModelOutline0.m$19())) {
                            method27.getClass();
                            if (hyn.aw(method27) && hyn.at(method27, cst$$ExternalSyntheticApiModelOutline0.m$19())) {
                                method28.getClass();
                                if (hyn.aw(method28) && hyn.at(method28, cst$$ExternalSyntheticApiModelOutline0.m$19())) {
                                    method29.getClass();
                                    z = hyn.aw(method29) && hyn.at(method29, cst$$ExternalSyntheticApiModelOutline0.m$19());
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                Method method30 = cst$$ExternalSyntheticApiModelOutline0.m$15().getMethod("setDividerAttributes", cst$$ExternalSyntheticApiModelOutline0.m$17());
                method30.getClass();
                return Boolean.valueOf(hyn.aw(method30) && hyn.at(method30, cst$$ExternalSyntheticApiModelOutline0.m$15()));
            case 15:
                Class<?>[] clsArr3 = {cst$$ExternalSyntheticApiModelOutline0.m$11()};
                Class clsM$16 = cst$$ExternalSyntheticApiModelOutline0.m$16();
                Method method31 = clsM$16.getMethod("setAnimationBackground", clsArr3);
                Method method32 = clsM$16.getMethod("setOpenAnimationResId", Integer.TYPE);
                Method method33 = clsM$16.getMethod("setCloseAnimationResId", Integer.TYPE);
                Method method34 = clsM$16.getMethod("setChangeAnimationResId", Integer.TYPE);
                method31.getClass();
                if (hyn.aw(method31) && hyn.at(method31, cst$$ExternalSyntheticApiModelOutline0.m$16())) {
                    method32.getClass();
                    if (hyn.aw(method32) && hyn.at(method32, cst$$ExternalSyntheticApiModelOutline0.m$16())) {
                        method33.getClass();
                        if (hyn.aw(method33) && hyn.at(method33, cst$$ExternalSyntheticApiModelOutline0.m$16())) {
                            method34.getClass();
                            z = hyn.aw(method34) && hyn.at(method34, cst$$ExternalSyntheticApiModelOutline0.m$16());
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 16:
                Class<?>[] clsArr4 = {Integer.TYPE};
                Class clsM$11 = cst$$ExternalSyntheticApiModelOutline0.m$11();
                Method method35 = clsM$11.getMethod("createColorBackground", clsArr4);
                Field declaredField = clsM$11.getDeclaredField("ANIMATION_BACKGROUND_DEFAULT");
                Class clsM$13 = cst$$ExternalSyntheticApiModelOutline0.m$13();
                Method method36 = clsM$13.getMethod("getColor", null);
                Method method37 = cst$$ExternalSyntheticApiModelOutline0.m$2().getMethod("getAnimationBackground", null);
                Method method38 = cst$$ExternalSyntheticApiModelOutline0.m$15().getMethod("setAnimationBackground", cst$$ExternalSyntheticApiModelOutline0.m$11());
                method35.getClass();
                if (hyn.aw(method35) && hyn.at(method35, clsM$13)) {
                    declaredField.getClass();
                    if (hyn.av(declaredField)) {
                        method36.getClass();
                        if (hyn.aw(method36) && hyn.at(method36, Integer.TYPE)) {
                            method37.getClass();
                            if (hyn.aw(method37) && hyn.at(method37, clsM$11)) {
                                method38.getClass();
                                z = hyn.aw(method38) && hyn.at(method38, cst$$ExternalSyntheticApiModelOutline0.m$15());
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 17:
                Class<?>[] clsArr5 = {cst$$ExternalSyntheticApiModelOutline0.m$1(), cst$$ExternalSyntheticApiModelOutline0.m$1()};
                Class clsM$12 = cst$$ExternalSyntheticApiModelOutline0.m$12();
                Constructor declaredConstructor3 = clsM$12.getDeclaredConstructor(clsArr5);
                Method method39 = clsM$12.getMethod("setTag", String.class);
                declaredConstructor3.getClass();
                if (hyn.au(declaredConstructor3)) {
                    method39.getClass();
                    z = hyn.aw(method39) && hyn.at(method39, cst$$ExternalSyntheticApiModelOutline0.m$12());
                }
                return Boolean.valueOf(z);
            case 18:
                Class clsM$8 = cst$$ExternalSyntheticApiModelOutline0.m$8();
                Field declaredField2 = clsM$8.getDeclaredField("DEFAULT_ANIMATION_RESOURCES_ID");
                Method method40 = clsM$8.getMethod("getAnimationBackground", null);
                Method method41 = clsM$8.getMethod("getOpenAnimationResId", null);
                Method method42 = clsM$8.getMethod("getCloseAnimationResId", null);
                Method method43 = clsM$8.getMethod("getChangeAnimationResId", null);
                declaredField2.getClass();
                if (hyn.av(declaredField2)) {
                    method40.getClass();
                    if (hyn.aw(method40) && hyn.at(method40, cst$$ExternalSyntheticApiModelOutline0.m$11())) {
                        method41.getClass();
                        if (hyn.aw(method41) && hyn.at(method41, Integer.TYPE)) {
                            method42.getClass();
                            if (hyn.aw(method42) && hyn.at(method42, Integer.TYPE)) {
                                method43.getClass();
                                z = hyn.aw(method43) && hyn.at(method43, Integer.TYPE);
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 19:
                Class clsM$2 = cst$$ExternalSyntheticApiModelOutline0.m$2();
                Method method44 = clsM$2.getMethod("getLayoutDirection", null);
                Method method45 = clsM$2.getMethod("getSplitType", null);
                Class<?>[] clsArr6 = {cst$$ExternalSyntheticApiModelOutline0.m$14()};
                Class clsM$15 = cst$$ExternalSyntheticApiModelOutline0.m$15();
                Method method46 = clsM$15.getMethod("setSplitType", clsArr6);
                Method method47 = clsM$15.getMethod("setLayoutDirection", Integer.TYPE);
                method44.getClass();
                if (hyn.aw(method44) && hyn.at(method44, Integer.TYPE)) {
                    method45.getClass();
                    if (hyn.aw(method45) && hyn.at(method45, cst$$ExternalSyntheticApiModelOutline0.m$14())) {
                        method46.getClass();
                        if (hyn.aw(method46)) {
                            method47.getClass();
                            z = hyn.aw(method47);
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                Class<?>[] clsArr7 = {Float.TYPE};
                Class clsM$6 = cst$$ExternalSyntheticApiModelOutline0.m$6();
                Constructor declaredConstructor4 = clsM$6.getDeclaredConstructor(clsArr7);
                Method method48 = clsM$6.getMethod("getRatio", null);
                Method method49 = clsM$6.getMethod("splitEqually", null);
                Class<?>[] clsArr8 = {cst$$ExternalSyntheticApiModelOutline0.m$14()};
                Class clsM$18 = cst$$ExternalSyntheticApiModelOutline0.m$18();
                Constructor declaredConstructor5 = clsM$18.getDeclaredConstructor(clsArr8);
                Method method50 = clsM$18.getMethod("getFallbackSplitType", null);
                Constructor declaredConstructor6 = cst$$ExternalSyntheticApiModelOutline0.m$21().getDeclaredConstructor(null);
                declaredConstructor4.getClass();
                if (hyn.au(declaredConstructor4)) {
                    method48.getClass();
                    if (hyn.aw(method48) && hyn.at(method48, Float.TYPE)) {
                        declaredConstructor5.getClass();
                        if (hyn.au(declaredConstructor5)) {
                            method49.getClass();
                            if (hyn.aw(method49) && hyn.at(method49, cst$$ExternalSyntheticApiModelOutline0.m$6())) {
                                method50.getClass();
                                if (hyn.aw(method50) && hyn.at(method50, cst$$ExternalSyntheticApiModelOutline0.m$14())) {
                                    declaredConstructor6.getClass();
                                    z = hyn.au(declaredConstructor6);
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
