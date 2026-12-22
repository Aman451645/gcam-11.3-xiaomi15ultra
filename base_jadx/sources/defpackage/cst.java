package defpackage;

import androidx.window.area.reflectionguard.ExtensionWindowAreaStatusRequirements;
import androidx.window.area.reflectionguard.WindowAreaComponentApi3Requirements;
import androidx.window.extensions.area.ExtensionWindowAreaPresentation;
import androidx.window.extensions.area.WindowAreaComponent;
import com.google.android.libraries.barhopper.Barcode;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cst implements adwy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ cst(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:50:0x013d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0190  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v3, types: [androidx.window.extensions.area.WindowAreaComponent] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r6v22, types: [androidx.window.extensions.WindowExtensions, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() throws NoSuchMethodException {
        Object glwVar;
        juv juvVar;
        ?? r6;
        int i = this.$cid;
        Float fValueOf = Float.valueOf(0.0f);
        boolean z = true;
        int i2 = 2;
        WindowAreaComponent windowAreaComponent = 0;
        windowAreaComponent = 0;
        windowAreaComponent = 0;
        windowAreaComponent = 0;
        windowAreaComponent = 0;
        windowAreaComponent = 0;
        windowAreaComponent = 0;
        windowAreaComponent = 0;
        windowAreaComponent = 0;
        windowAreaComponent = 0;
        switch (i) {
            case 0:
                return new crt();
            case 1:
                return Boolean.FALSE;
            case 2:
                return new dbp(z, i2, windowAreaComponent);
            case 3:
                int i3 = del.z;
                return Boolean.FALSE;
            case 4:
                bzj bzjVar = dfn.a;
                break;
            case 5:
                bzj bzjVar2 = dfq.a;
                return Boolean.TRUE;
            case 6:
                bzj bzjVar3 = dgc.a;
                return Boolean.FALSE;
            case 7:
                int i4 = dgn.a;
                break;
            case 8:
                return Boolean.FALSE;
            case Barcode.WIFI /* 9 */:
                adxn adxnVar = dja.a;
                return Boolean.FALSE;
            case Barcode.GEO /* 10 */:
                adxn adxnVar2 = dja.a;
                return fValueOf;
            case Barcode.CALENDAR_EVENT /* 11 */:
                adxn adxnVar3 = dja.a;
                return fValueOf;
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
                return adtr.a;
            case 14:
                return UUID.randomUUID();
            case 15:
                bzj bzjVar4 = drp.a;
                return "DEFAULT_TEST_TAG";
            case 16:
                bzj bzjVar5 = drp.a;
                return Boolean.FALSE;
            case 17:
                bzj bzjVar6 = drp.a;
                return UUID.randomUUID();
            case 18:
                adtc adtcVar = gmd.b;
                try {
                    ClassLoader classLoader = gmd.c.getClass().getClassLoader();
                    if (classLoader != null && (r6 = (juvVar = new juv(classLoader)).a) != 0 && hyn.ar("WindowExtensions#getWindowAreaComponent is not valid", new bxn(r6, juvVar, 14))) {
                        Class clsG = juvVar.G();
                        int i5 = gmp.a;
                        if (gmp.a() > 2 && hyn.ax(clsG, WindowAreaComponentApi3Requirements.class)) {
                            Object obj = juvVar.b;
                            Class<?> clsLoadClass = ((ClassLoader) obj).loadClass("androidx.window.extensions.area.ExtensionWindowAreaStatus");
                            clsLoadClass.getClass();
                            if (gmp.a() > 2 && hyn.ax(clsLoadClass, ExtensionWindowAreaStatusRequirements.class)) {
                                Class<?> clsLoadClass2 = ((ClassLoader) obj).loadClass("androidx.window.extensions.area.ExtensionWindowAreaPresentation");
                                clsLoadClass2.getClass();
                                if (gmp.a() > 2 && hyn.ax(clsLoadClass2, ExtensionWindowAreaPresentation.class)) {
                                    windowAreaComponent = r6.getWindowAreaComponent();
                                }
                            }
                        }
                    }
                    break;
                } catch (Throwable unused) {
                }
                if (windowAreaComponent != 0) {
                    int i6 = gmp.a;
                    if (gmp.a() >= 3) {
                        glwVar = new gmi(windowAreaComponent);
                    } else {
                        glwVar = new glw();
                    }
                } else {
                    glwVar = new glw();
                }
                return glwVar;
            case 19:
                Class<?>[] clsArr = {cst$$ExternalSyntheticApiModelOutline0.m$1(), cst$$ExternalSyntheticApiModelOutline0.m$1(), cst$$ExternalSyntheticApiModelOutline0.m$1()};
                Class clsM44m = cst$$ExternalSyntheticApiModelOutline0.m44m();
                Constructor declaredConstructor = clsM44m.getDeclaredConstructor(clsArr);
                Method method = clsM44m.getMethod("setDefaultSplitAttributes", cst$$ExternalSyntheticApiModelOutline0.m$2());
                Method method2 = clsM44m.getMethod("setTag", String.class);
                declaredConstructor.getClass();
                if (hyn.au(declaredConstructor)) {
                    method.getClass();
                    if (hyn.aw(method) && hyn.at(method, cst$$ExternalSyntheticApiModelOutline0.m44m())) {
                        method2.getClass();
                        z = hyn.aw(method2) && hyn.at(method2, cst$$ExternalSyntheticApiModelOutline0.m44m());
                    }
                }
                return Boolean.valueOf(z);
            default:
                Class<?>[] clsArr2 = {Float.TYPE};
                Class clsM44m2 = cst$$ExternalSyntheticApiModelOutline0.m44m();
                Method method3 = clsM44m2.getMethod("setSplitRatio", clsArr2);
                Method method4 = clsM44m2.getMethod("setLayoutDirection", Integer.TYPE);
                method3.getClass();
                if (hyn.aw(method3) && hyn.at(method3, cst$$ExternalSyntheticApiModelOutline0.m44m())) {
                    method4.getClass();
                    z = hyn.aw(method4) && hyn.at(method4, cst$$ExternalSyntheticApiModelOutline0.m44m());
                }
                return Boolean.valueOf(z);
        }
        return null;
    }
}
