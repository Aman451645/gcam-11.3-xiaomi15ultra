package defpackage;

import android.app.Activity;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class djy implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ djy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x012c  */
    @Override // defpackage.adwy
    public final Object a() throws NoSuchMethodException, ClassNotFoundException {
        boolean z;
        int i = 1;
        int i2 = 1;
        Object obj = null;
        switch (this.$cid) {
            case 0:
                List list = ((djz) this.a).d;
                if (!list.isEmpty()) {
                    obj = list.get(0);
                    float fA = ((dkb) obj).a.a();
                    list.getClass();
                    int size = list.size() - 1;
                    if (size > 0) {
                        while (true) {
                            Object obj2 = list.get(i);
                            float fA2 = ((dkb) obj2).a.a();
                            if (Float.compare(fA, fA2) < 0) {
                                obj = obj2;
                                fA = fA2;
                            }
                            if (i != size) {
                                i++;
                            }
                        }
                    }
                }
                dkb dkbVar = (dkb) obj;
                return Float.valueOf(dkbVar != null ? dkbVar.a.a() : 0.0f);
            case 1:
                List list2 = ((djz) this.a).d;
                if (!list2.isEmpty()) {
                    obj = list2.get(0);
                    float fB = ((dkb) obj).a.b();
                    list2.getClass();
                    int size2 = list2.size() - 1;
                    if (size2 > 0) {
                        while (true) {
                            Object obj3 = list2.get(i2);
                            float fB2 = ((dkb) obj3).a.b();
                            if (Float.compare(fB, fB2) < 0) {
                                obj = obj3;
                                fB = fB2;
                            }
                            if (i2 != size2) {
                                i2++;
                            }
                        }
                    }
                }
                dkb dkbVar2 = (dkb) obj;
                return Float.valueOf(dkbVar2 != null ? dkbVar2.a.b() : 0.0f);
            case 2:
                Object obj4 = this.a;
                dqv dqvVar = (dqv) obj4;
                if (dqvVar.f && dqvVar.isAttachedToWindow() && dqvVar.c.getParent() == obj4) {
                    ((cjo) dqvVar.j().a).b(obj4, dqv.a, dqvVar.e);
                }
                return adtr.a;
            case 3:
                ((dqv) this.a).w.G();
                return adtr.a;
            case 4:
                return this.a;
            case 5:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                ((dqv) this.a).x.saveHierarchyState(sparseArray);
                return sparseArray;
            case 6:
                dqv dqvVar2 = (dqv) this.a;
                dqvVar2.z.a(dqvVar2.x);
                dqvVar2.o(null);
                return adtr.a;
            case 7:
                dqv dqvVar3 = (dqv) this.a;
                dqvVar3.y.a(dqvVar3.x);
                return adtr.a;
            case 8:
                dsf dsfVar = (dsf) this.a;
                cxj cxjVarA = dsfVar.a();
                if (cxjVarA != null && cxjVarA.w()) {
                    obj = cxjVarA;
                }
                return Boolean.valueOf((obj == null || dsfVar.c() == null) ? false : true);
            case Barcode.WIFI /* 9 */:
                Object obj5 = this.a;
                synchronized (edm.b) {
                    edm.a.remove(((File) obj5).getAbsolutePath());
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                Class<?> clsLoadClass = ((ClassLoader) ((hgh) this.a).a).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                clsLoadClass.getClass();
                return clsLoadClass;
            case Barcode.CALENDAR_EVENT /* 11 */:
                hgh hghVar = (hgh) this.a;
                Class<?> clsLoadClass2 = ((ClassLoader) hghVar.a).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                clsLoadClass2.getClass();
                Method declaredMethod = clsLoadClass2.getDeclaredMethod("getWindowExtensions", null);
                Class clsF = hghVar.f();
                declaredMethod.getClass();
                return Boolean.valueOf(hyn.at(declaredMethod, clsF) && hyn.aw(declaredMethod));
            case Barcode.DRIVER_LICENSE /* 12 */:
                gmt gmtVar = (gmt) this.a;
                return BigInteger.valueOf(gmtVar.b).shiftLeft(32).or(BigInteger.valueOf(gmtVar.c)).shiftLeft(32).or(BigInteger.valueOf(gmtVar.d));
            case Barcode.BOARDING_PASS /* 13 */:
                Method method = ((gnv) this.a).c().getMethod("setEmbeddedActivityWindowInfoCallback", Executor.class, cst$$ExternalSyntheticApiModelOutline0.m$5());
                method.getClass();
                return Boolean.valueOf(hyn.aw(method));
            case 14:
                Method method2 = cst$$ExternalSyntheticApiModelOutline0.m$4().getMethod("isSticky", null);
                gnv gnvVar = (gnv) this.a;
                Method method3 = gnvVar.c().getMethod("pinTopActivityStack", Integer.TYPE, cst$$ExternalSyntheticApiModelOutline0.m$4());
                Method method4 = gnvVar.c().getMethod("unpinTopActivityStack", Integer.TYPE);
                method2.getClass();
                if (hyn.aw(method2) && hyn.at(method2, Boolean.TYPE)) {
                    method3.getClass();
                    if (hyn.aw(method3) && hyn.at(method3, Boolean.TYPE)) {
                        method4.getClass();
                        z = hyn.aw(method4);
                    }
                }
                return Boolean.valueOf(z);
            case 15:
                Method method5 = ((gnv) this.a).c().getMethod("clearEmbeddedActivityWindowInfoCallback", null);
                method5.getClass();
                return Boolean.valueOf(hyn.aw(method5));
            case 16:
                Method method6 = ((gnv) this.a).c().getMethod("getEmbeddedActivityWindowInfo", Activity.class);
                method6.getClass();
                return Boolean.valueOf(hyn.aw(method6) && hyn.at(method6, cst$$ExternalSyntheticApiModelOutline0.m$3()));
            case 17:
                Method method7 = ((gnv) this.a).c().getMethod("clearSplitInfoCallback", null);
                method7.getClass();
                return Boolean.valueOf(hyn.aw(method7));
            case 18:
                Method method8 = ((gnv) this.a).c().getMethod("updateSplitAttributes", IBinder.class, cst$$ExternalSyntheticApiModelOutline0.m$2());
                method8.getClass();
                return Boolean.valueOf(hyn.aw(method8));
            case 19:
                Method method9 = ((gnv) this.a).c().getMethod("invalidateTopVisibleSplitAttributes", null);
                method9.getClass();
                return Boolean.valueOf(hyn.aw(method9));
            default:
                Method method10 = ((gnv) this.a).c().getMethod("isActivityEmbedded", Activity.class);
                method10.getClass();
                return Boolean.valueOf(hyn.aw(method10) && hyn.at(method10, Boolean.TYPE));
        }
    }
}
