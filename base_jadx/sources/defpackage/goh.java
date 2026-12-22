package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import androidx.window.extensions.layout.WindowLayoutComponent;
import com.google.android.libraries.barhopper.Barcode;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class goh implements adwy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ goh(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:133:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:152:0x0323  */
    /* JADX WARN: Code duplicated, block: B:167:0x036e  */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:72:0x014d  */
    @Override // defpackage.adwy
    public final Object a() throws NoSuchFieldException, NoSuchMethodException {
        boolean z;
        WindowLayoutComponent windowLayoutComponentE;
        Object gpoVar;
        switch (this.$cid) {
            case 0:
                Method method = cst$$ExternalSyntheticApiModelOutline0.m$28().getMethod("getDefaultSplitAttributes", null);
                method.getClass();
                return Boolean.valueOf(hyn.aw(method) && hyn.at(method, cst$$ExternalSyntheticApiModelOutline0.m$2()));
            case 1:
                Method method2 = cst$$ExternalSyntheticApiModelOutline0.m$28().getMethod("getSplitRatio", null);
                method2.getClass();
                return Boolean.valueOf(hyn.aw(method2) && hyn.at(method2, Float.TYPE));
            case 2:
                Method method3 = cst$$ExternalSyntheticApiModelOutline0.m$25().getMethod("getActivityStackToken", null);
                method3.getClass();
                return Boolean.valueOf(hyn.aw(method3) && hyn.at(method3, cst$$ExternalSyntheticApiModelOutline0.m$26()));
            case 3:
                Method method4 = cst$$ExternalSyntheticApiModelOutline0.m$17().getMethod("isDraggingToFullscreenAllowed", null);
                method4.getClass();
                return Boolean.valueOf(hyn.aw(method4) && hyn.at(method4, Boolean.TYPE));
            case 4:
                Class clsM$9 = cst$$ExternalSyntheticApiModelOutline0.m$9();
                Method method5 = clsM$9.getMethod("getPlaceholderIntent", null);
                Method method6 = clsM$9.getMethod("isSticky", null);
                Method method7 = clsM$9.getMethod("getFinishPrimaryWithSecondary", null);
                method5.getClass();
                if (hyn.aw(method5) && hyn.at(method5, Intent.class)) {
                    method6.getClass();
                    if (hyn.aw(method6) && hyn.at(method6, Boolean.TYPE)) {
                        method7.getClass();
                        z = hyn.aw(method7) && hyn.at(method7, Integer.TYPE);
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                Class clsM$3 = cst$$ExternalSyntheticApiModelOutline0.m$3();
                Method method8 = clsM$3.getMethod("getActivity", null);
                Method method9 = clsM$3.getMethod("isEmbedded", null);
                Method method10 = clsM$3.getMethod("getTaskBounds", null);
                Method method11 = clsM$3.getMethod("getActivityStackBounds", null);
                method8.getClass();
                if (hyn.aw(method8) && hyn.at(method8, Activity.class)) {
                    method9.getClass();
                    if (hyn.aw(method9) && hyn.at(method9, Boolean.TYPE)) {
                        method10.getClass();
                        if (hyn.aw(method10) && hyn.at(method10, Rect.class)) {
                            method11.getClass();
                            z = hyn.aw(method11) && hyn.at(method11, Rect.class);
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 6:
                Class<?>[] clsArr = {Intent.class, cst$$ExternalSyntheticApiModelOutline0.m$1(), cst$$ExternalSyntheticApiModelOutline0.m$1(), cst$$ExternalSyntheticApiModelOutline0.m$1()};
                Class clsM$7 = cst$$ExternalSyntheticApiModelOutline0.m$7();
                Constructor declaredConstructor = clsM$7.getDeclaredConstructor(clsArr);
                Method method12 = clsM$7.getMethod("setDefaultSplitAttributes", cst$$ExternalSyntheticApiModelOutline0.m$2());
                Method method13 = clsM$7.getMethod("setFinishPrimaryWithPlaceholder", Integer.TYPE);
                Method method14 = clsM$7.getMethod("setTag", String.class);
                declaredConstructor.getClass();
                if (hyn.au(declaredConstructor)) {
                    method12.getClass();
                    if (hyn.aw(method12) && hyn.at(method12, cst$$ExternalSyntheticApiModelOutline0.m$7())) {
                        method13.getClass();
                        if (hyn.aw(method13) && hyn.at(method13, cst$$ExternalSyntheticApiModelOutline0.m$7())) {
                            method14.getClass();
                            z = hyn.aw(method14) && hyn.at(method14, cst$$ExternalSyntheticApiModelOutline0.m$7());
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 7:
                Method method15 = cst$$ExternalSyntheticApiModelOutline0.m$2().getMethod("getDividerAttributes", null);
                method15.getClass();
                return Boolean.valueOf(hyn.aw(method15) && hyn.at(method15, cst$$ExternalSyntheticApiModelOutline0.m$17()));
            case 8:
                Method method16 = cst$$ExternalSyntheticApiModelOutline0.m$28().getMethod("getLayoutDirection", null);
                method16.getClass();
                return Boolean.valueOf(hyn.aw(method16) && hyn.at(method16, Integer.TYPE));
            case Barcode.WIFI /* 9 */:
                Class clsM$17 = cst$$ExternalSyntheticApiModelOutline0.m$17();
                Method method17 = clsM$17.getMethod("getDividerType", null);
                Method method18 = clsM$17.getMethod("getWidthDp", null);
                Method method19 = clsM$17.getMethod("getPrimaryMinRatio", null);
                Method method20 = clsM$17.getMethod("getPrimaryMaxRatio", null);
                Method method21 = clsM$17.getMethod("getDividerColor", null);
                method17.getClass();
                if (hyn.aw(method17) && hyn.at(method17, Integer.TYPE)) {
                    method18.getClass();
                    if (hyn.aw(method18) && hyn.at(method18, Integer.TYPE)) {
                        method19.getClass();
                        if (hyn.aw(method19) && hyn.at(method19, Float.TYPE)) {
                            method20.getClass();
                            if (hyn.aw(method20) && hyn.at(method20, Float.TYPE)) {
                                method21.getClass();
                                z = hyn.aw(method21) && hyn.at(method21, Integer.TYPE);
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case Barcode.GEO /* 10 */:
                Method method22 = cst$$ExternalSyntheticApiModelOutline0.m$15().getMethod("setAnimationParams", cst$$ExternalSyntheticApiModelOutline0.m$8());
                method22.getClass();
                return Boolean.valueOf(hyn.aw(method22) && hyn.at(method22, cst$$ExternalSyntheticApiModelOutline0.m$15()));
            case Barcode.CALENDAR_EVENT /* 11 */:
                Class clsM$27 = cst$$ExternalSyntheticApiModelOutline0.m$27();
                Method method23 = clsM$27.getMethod("getFinishPrimaryWithSecondary", null);
                Method method24 = clsM$27.getMethod("getFinishSecondaryWithPrimary", null);
                Method method25 = clsM$27.getMethod("shouldClearTop", null);
                method23.getClass();
                if (hyn.aw(method23) && hyn.at(method23, Integer.TYPE)) {
                    method24.getClass();
                    if (hyn.aw(method24) && hyn.at(method24, Integer.TYPE)) {
                        method25.getClass();
                        z = hyn.aw(method25) && hyn.at(method25, Boolean.TYPE);
                    }
                }
                return Boolean.valueOf(z);
            case Barcode.DRIVER_LICENSE /* 12 */:
                Method method26 = cst$$ExternalSyntheticApiModelOutline0.m$24().getMethod("getSplitAttributes", null);
                method26.getClass();
                return Boolean.valueOf(hyn.aw(method26) && hyn.at(method26, cst$$ExternalSyntheticApiModelOutline0.m$2()));
            case Barcode.BOARDING_PASS /* 13 */:
                Class clsM$26 = cst$$ExternalSyntheticApiModelOutline0.m$26();
                Method method27 = clsM$26.getMethod("toBundle", null);
                Method method28 = clsM$26.getMethod("readFromBundle", Bundle.class);
                Method method29 = clsM$26.getMethod("createFromBinder", IBinder.class);
                Field declaredField = clsM$26.getDeclaredField("INVALID_ACTIVITY_STACK_TOKEN");
                method27.getClass();
                if (hyn.aw(method27) && hyn.at(method27, Bundle.class)) {
                    method28.getClass();
                    if (hyn.aw(method28) && hyn.at(method28, clsM$26)) {
                        method29.getClass();
                        if (hyn.aw(method29) && hyn.at(method29, clsM$26)) {
                            declaredField.getClass();
                            z = hyn.av(declaredField);
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                int i = gow.b;
                try {
                    ClassLoader classLoader = gox.class.getClassLoader();
                    ksz kszVar = classLoader != null ? new ksz(classLoader, new gmo(classLoader)) : null;
                    if (kszVar == null || (windowLayoutComponentE = kszVar.e()) == null) {
                        return null;
                    }
                    gmo gmoVar = new gmo(classLoader);
                    int i2 = gmp.a;
                    int iA = gmp.a();
                    if (iA < 9 && iA < 6 && iA < 2) {
                        gpoVar = iA == 1 ? new gpo(windowLayoutComponentE, gmoVar) : new gpn();
                    } else {
                        gpoVar = new gpp(windowLayoutComponentE, gmoVar);
                    }
                    return gpoVar;
                } catch (Throwable unused) {
                    return null;
                }
            case 15:
                throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
            case 16:
                guj gujVar = guj.a;
                return adtr.a;
            case 17:
                int i3 = iar.a;
                return new Handler(Looper.getMainLooper());
            case 18:
            case 19:
                return adtr.a;
            default:
                return adtr.a;
        }
    }
}
