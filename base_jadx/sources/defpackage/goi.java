package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import androidx.work.impl.WorkDatabase;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class goi implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ goi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x037f  */
    /* JADX WARN: Code duplicated, block: B:21:0x008d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0117  */
    /* JADX WARN: Code duplicated, block: B:47:0x0153  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:93:0x0285  */
    /* JADX WARN: Type inference failed for: r8v96, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() throws NoSuchMethodException, ClassNotFoundException {
        boolean z;
        byte[] bArr = null;
        boolean zAw = false;
        switch (this.$cid) {
            case 0:
                Method method = ((gnv) this.a).c().getMethod("setSplitInfoCallback", cst$$ExternalSyntheticApiModelOutline0.m$5());
                method.getClass();
                return Boolean.valueOf(hyn.aw(method));
            case 1:
                gnv gnvVar = (gnv) this.a;
                Class clsA = ((gmo) gnvVar.d).a();
                if (clsA != null) {
                    Method method2 = gnvVar.c().getMethod("setSplitInfoCallback", clsA);
                    method2.getClass();
                    zAw = hyn.aw(method2);
                }
                return Boolean.valueOf(zAw);
            case 2:
                Method method3 = ((gnv) this.a).c().getMethod("setEmbeddingRules", Set.class);
                method3.getClass();
                return Boolean.valueOf(hyn.aw(method3));
            case 3:
                gnv gnvVar2 = (gnv) this.a;
                Method method4 = gnvVar2.c().getMethod("setSplitAttributesCalculator", cst$$ExternalSyntheticApiModelOutline0.m$29());
                Method method5 = gnvVar2.c().getMethod("clearSplitAttributesCalculator", null);
                method4.getClass();
                if (hyn.aw(method4)) {
                    method5.getClass();
                    z = hyn.aw(method5);
                }
                return Boolean.valueOf(z);
            case 4:
                Method method6 = ((gnv) this.a).c().getMethod("registerActivityStackCallback", Executor.class, cst$$ExternalSyntheticApiModelOutline0.m$5());
                method6.getClass();
                return Boolean.valueOf(hyn.aw(method6));
            case 5:
                Method method7 = ((gnv) this.a).c().getMethod("updateSplitAttributes", cst$$ExternalSyntheticApiModelOutline0.m$20(), cst$$ExternalSyntheticApiModelOutline0.m$2());
                method7.getClass();
                return Boolean.valueOf(hyn.aw(method7));
            case 6:
                gnv gnvVar3 = (gnv) this.a;
                Method method8 = ((hgh) gnvVar3.c).f().getMethod("getActivityEmbeddingComponent", null);
                Class clsC = gnvVar3.c();
                method8.getClass();
                return Boolean.valueOf(hyn.aw(method8) && hyn.at(method8, clsC));
            case 7:
                Method method9 = ((gnv) this.a).c().getMethod("unregisterActivityStackCallback", cst$$ExternalSyntheticApiModelOutline0.m$5());
                method9.getClass();
                return Boolean.valueOf(hyn.aw(method9));
            case 8:
                ksz kszVar = (ksz) this.a;
                Method method10 = ((hgh) kszVar.a).f().getMethod("getWindowLayoutComponent", null);
                Class clsH = kszVar.h();
                method10.getClass();
                return Boolean.valueOf(hyn.aw(method10) && hyn.at(method10, clsH));
            case Barcode.WIFI /* 9 */:
                Class<?> clsLoadClass = ((ClassLoader) ((ksz) this.a).b).loadClass("androidx.window.extensions.layout.FoldingFeature");
                clsLoadClass.getClass();
                Method method11 = clsLoadClass.getMethod("getBounds", null);
                Method method12 = clsLoadClass.getMethod("getType", null);
                Method method13 = clsLoadClass.getMethod("getState", null);
                method11.getClass();
                int i = adyt.a;
                if (hyn.ay(method11, new adyb(Rect.class)) && hyn.aw(method11)) {
                    method12.getClass();
                    if (hyn.ay(method12, new adyb(Integer.TYPE)) && hyn.aw(method12)) {
                        method13.getClass();
                        z = hyn.ay(method13, new adyb(Integer.TYPE)) && hyn.aw(method13);
                    }
                }
                return Boolean.valueOf(z);
            case Barcode.GEO /* 10 */:
                ksz kszVar2 = (ksz) this.a;
                Method method14 = kszVar2.g().getMethod("getDisplayFoldFeatures", null);
                Type genericReturnType = method14.getGenericReturnType();
                genericReturnType.getClass();
                Type type = ((ParameterizedType) genericReturnType).getActualTypeArguments()[0];
                type.getClass();
                Class cls = (Class) type;
                method14.getClass();
                return Boolean.valueOf(hyn.aw(method14) && hyn.at(method14, List.class) && adyi.f(cls, kszVar2.f()));
            case Barcode.CALENDAR_EVENT /* 11 */:
                Class clsF = ((ksz) this.a).f();
                Method method15 = clsF.getMethod("getType", null);
                Method method16 = clsF.getMethod("hasProperty", Integer.TYPE);
                Method method17 = clsF.getMethod("hasProperties", int[].class);
                method15.getClass();
                if (hyn.aw(method15) && hyn.at(method15, Integer.TYPE)) {
                    method16.getClass();
                    if (hyn.aw(method16) && hyn.at(method16, Boolean.TYPE)) {
                        method17.getClass();
                        z = hyn.aw(method17) && hyn.at(method17, Boolean.TYPE);
                    }
                }
                return Boolean.valueOf(z);
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksz kszVar3 = (ksz) this.a;
                Method method18 = kszVar3.h().getMethod("getSupportedWindowFeatures", null);
                method18.getClass();
                return Boolean.valueOf(hyn.aw(method18) && hyn.at(method18, kszVar3.g()));
            case Barcode.BOARDING_PASS /* 13 */:
                ksz kszVar4 = (ksz) this.a;
                Class clsA2 = ((gmo) kszVar4.c).a();
                if (clsA2 != null) {
                    Class clsH2 = kszVar4.h();
                    Method method19 = clsH2.getMethod("addWindowLayoutInfoListener", Activity.class, clsA2);
                    Method method20 = clsH2.getMethod("removeWindowLayoutInfoListener", clsA2);
                    method19.getClass();
                    if (hyn.aw(method19)) {
                        method20.getClass();
                        z = hyn.aw(method20);
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                ClassLoader classLoader = (ClassLoader) ((ksz) this.a).b;
                Class<?> clsLoadClass2 = classLoader.loadClass("androidx.window.extensions.layout.WindowLayoutInfo");
                clsLoadClass2.getClass();
                Method method21 = clsLoadClass2.getMethod("getEngagementModeFlags", null);
                Method method22 = clsLoadClass2.getMethod("hasEngagementModeFlag", Integer.TYPE);
                Class<?> clsLoadClass3 = classLoader.loadClass("androidx.window.extensions.layout.WindowLayoutInfo$Builder");
                clsLoadClass3.getClass();
                Method method23 = clsLoadClass3.getMethod("setEngagementModeFlags", Integer.TYPE);
                Method method24 = clsLoadClass3.getMethod("build", null);
                method21.getClass();
                if (hyn.aw(method21)) {
                    Class cls2 = Integer.TYPE;
                    int i2 = adyt.a;
                    if (hyn.ay(method21, new adyb(cls2))) {
                        method22.getClass();
                        if (hyn.aw(method22) && hyn.ay(method22, new adyb(Boolean.TYPE))) {
                            method23.getClass();
                            if (hyn.aw(method23)) {
                                method24.getClass();
                                z = hyn.aw(method24) && hyn.at(method24, clsLoadClass2);
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 15:
                Class clsH3 = ((ksz) this.a).h();
                Method method25 = clsH3.getMethod("addWindowLayoutInfoListener", Context.class, cst$$ExternalSyntheticApiModelOutline0.m$5());
                Method method26 = clsH3.getMethod("removeWindowLayoutInfoListener", cst$$ExternalSyntheticApiModelOutline0.m$5());
                method25.getClass();
                if (hyn.aw(method25)) {
                    method26.getClass();
                    z = hyn.aw(method26);
                }
                return Boolean.valueOf(z);
            case 16:
                this.a.a();
                return adtr.a;
            case 17:
                Object obj = this.a;
                WorkDatabase workDatabase = ((gtj) obj).d;
                workDatabase.getClass();
                workDatabase.p(new guz(workDatabase, obj, 4, bArr));
                return adtr.a;
            case 18:
                return new iap((iaq) this.a);
            case 19:
                zbb zbbVar = kcr.a;
                aebz aebzVar = ((kcy) this.a).e;
                if (aebzVar != null) {
                    aebzVar.S(kct.b);
                }
                return adtr.a;
            default:
                return (RecyclerView) ((pqw) this.a).u(R.id.intent_cards);
        }
    }
}
