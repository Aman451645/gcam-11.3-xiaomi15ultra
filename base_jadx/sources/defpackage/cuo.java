package defpackage;

import android.os.StrictMode;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cuo implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ cuo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v66, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v79, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v81, types: [java.lang.Object, java.util.concurrent.Callable] */
    @Override // defpackage.adwy
    public final Object a() throws IOException {
        czc cyzVar;
        acd acdVar = null;
        boolean z = true;
        z = true;
        switch (this.$cid) {
            case 0:
                return ((cur) this.a).f();
            case 1:
                return ((cum) this.a).d;
            case 2:
                ((dbp) this.a).w.d();
                return adtr.a;
            case 3:
                dcc dccVar = (dcc) this.a;
                dccVar.s().x(dccVar.z);
                return adtr.a;
            case 4:
                dcc dccVar2 = (dcc) this.a;
                dccVar2.f.h = 0;
                cdg cdgVarK = dccVar2.r().k();
                Object[] objArr = cdgVarK.a;
                int i = cdgVarK.b;
                for (int i2 = 0; i2 < i; i2++) {
                    dcc dccVarO = ((dbp) objArr[i2]).o();
                    dccVarO.h = dccVarO.i;
                    dccVarO.i = Integer.MAX_VALUE;
                    dccVarO.t = false;
                    if (dccVarO.G == 2) {
                        dccVarO.G = 3;
                    }
                }
                dccVar2.l(new cze(5));
                if (dccVar2.k().n) {
                    List listV = dccVar2.r().v();
                    int size = listV.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        dbp dbpVar = (dbp) listV.get(i3);
                        if (dbpVar.q().n) {
                            if (acdVar == null) {
                                acdVar = new acd(16);
                            }
                            acdVar.p(dbpVar);
                        }
                        dbpVar.q().n = dccVar2.k().n;
                    }
                }
                dccVar2.k().M().i();
                if (dccVar2.k().n) {
                    List listV2 = dccVar2.r().v();
                    int size2 = listV2.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        dbp dbpVar2 = (dbp) listV2.get(i4);
                        dbpVar2.q().n = acdVar != null && acdVar.e(dbpVar2);
                    }
                }
                dbp dbpVarR = dccVar2.r();
                cdg cdgVarK2 = dbpVarR.k();
                Object[] objArr2 = cdgVarK2.a;
                int i5 = cdgVarK2.b;
                for (int i6 = 0; i6 < i5; i6++) {
                    dbp dbpVar3 = (dbp) objArr2[i6];
                    if (dbpVar3.o().h != dbpVar3.f()) {
                        dbpVarR.Q();
                        dbpVarR.G();
                        if (dbpVar3.f() == Integer.MAX_VALUE) {
                            if (dbpVar3.w.c || cdt.r(dbpVar3)) {
                                dca dcaVarN = dbpVar3.n();
                                dcaVarN.getClass();
                                dcaVarN.u(false);
                            }
                            dbpVar3.o().w();
                        }
                    }
                }
                dccVar2.l(new cze(6));
                return adtr.a;
            case 5:
                dcc dccVar3 = (dcc) this.a;
                dco dcoVar = dccVar3.s().A;
                if (dcoVar == null || (cyzVar = dcoVar.o) == null) {
                    cyzVar = new cyz(dbs.a(dccVar3.r()));
                }
                adxj adxjVar = dccVar3.C;
                crd crdVar = dccVar3.D;
                if (crdVar != null) {
                    cyzVar.v(dccVar3.s(), dccVar3.E, crdVar, dccVar3.F);
                } else if (adxjVar == null) {
                    cyzVar.t(dccVar3.s(), dccVar3.E, dccVar3.F);
                } else {
                    cyzVar.u(dccVar3.s(), dccVar3.E, dccVar3.F, adxjVar);
                }
                return adtr.a;
            case 6:
                dco dcoVar2 = (dco) this.a;
                com comVar = dcoVar2.J;
                comVar.getClass();
                dcoVar2.ak(comVar, dcoVar2.I);
                return adtr.a;
            case 7:
                dco dcoVar3 = ((dco) this.a).A;
                if (dcoVar3 != null) {
                    dcoVar3.am();
                }
                return adtr.a;
            case 8:
                Object obj = this.a;
                if (((def) obj).isAttachedToWindow()) {
                    if (def.c == null) {
                        iwt iwtVar = new iwt(z ? 1 : 0);
                        def.c = iwtVar;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (def.a == null) {
                                def.a = Class.forName("android.os.SystemProperties");
                            }
                            if (def.b == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = def.a;
                                def.b = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                            }
                            Method method = def.b;
                            if (method != null) {
                                method.invoke(null, iwtVar);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    acd acdVar2 = def.G;
                    synchronized (acdVar2) {
                        if (!acdVar2.e(obj)) {
                            acdVar2.p(obj);
                        }
                        break;
                    }
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                dey deyVar = ((def) this.a).v;
                if (deyVar != null) {
                    int childCount = deyVar.getChildCount();
                    for (int i7 = 0; i7 < childCount; i7++) {
                        View childAt = deyVar.getChildAt(i7);
                        dqv dqvVar = childAt instanceof dqv ? (dqv) childAt : null;
                        if (dqvVar != null && dqvVar.isLayoutRequested()) {
                            dqvVar.layout(dqvVar.getLeft(), dqvVar.getTop(), dqvVar.getRight(), dqvVar.getBottom());
                        }
                    }
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                Object obj2 = this.a;
                ((dje) obj2).f = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    ((dje) obj2).c();
                    return adtr.a;
                } finally {
                    Trace.endSection();
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object systemService = ((View) ((jwa) this.a).a).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new BaseInputConnection(((dop) this.a).a, false);
            case Barcode.BOARDING_PASS /* 13 */:
                return this.a;
            case 14:
                edm edmVar = (edm) ((edh) this.a).a;
                File canonicalFile = ((File) edmVar.e.a()).getCanonicalFile();
                synchronized (edm.b) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    Set set = edm.a;
                    if (set.contains(absolutePath)) {
                        throw new IllegalStateException(a.bY(absolutePath, "There are multiple DataStores active for the same file: ", ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled)."));
                    }
                    absolutePath.getClass();
                    set.add(absolutePath);
                }
                canonicalFile.getClass();
                return new edp(canonicalFile, edmVar.c, (ksz) edmVar.d.a(canonicalFile), new djy(canonicalFile, 9));
            case 15:
                return ((edh) this.a).i().a;
            case 16:
                Object objA = this.a.a();
                File file = (File) objA;
                String name = file.getName();
                name.getClass();
                if (!adyi.f(adyu.t(name, '.', ""), "preferences_pb")) {
                    throw new IllegalStateException(a.bZ(objA, "File extension for file: ", " does not match required extension for Preferences file: preferences_pb"));
                }
                File absoluteFile = file.getAbsoluteFile();
                absoluteFile.getClass();
                return absoluteFile;
            case 17:
                elc elcVar = (elc) this.a;
                aejh aejhVarA = aeji.a(elcVar.a());
                elcVar.b(new dgu(aejhVarA, 2));
                return new aeiq(aejhVarA, null);
            case 18:
                ggc ggcVar = (ggc) ((gfr) this.a).b;
                if (ggcVar.r() && !ggcVar.t()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 19:
                this.a.run();
                return adtr.a;
            default:
                return this.a.call();
        }
    }
}
