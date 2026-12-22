package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CaptureRequest;
import android.net.Uri;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wcq {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;

    public wcq(vef vefVar, vgy vgyVar, xof xofVar, vfk vfkVar, vfo vfoVar, ufz ufzVar, Set set, vqi vqiVar, vhi vhiVar, vjr vjrVar) {
        this.i = vefVar;
        this.j = vgyVar;
        this.b = xofVar;
        this.d = vqiVar;
        this.k = set;
        this.c = vhiVar;
        yvv yvvVar = new yvv();
        synchronized (vfoVar) {
            Iterator it = vfoVar.a.iterator();
            while (it.hasNext()) {
                yvvVar.c(((vfn) it.next()).i());
            }
        }
        this.e = yvvVar.g();
        this.f = vfkVar.b();
        this.g = vfkVar.a();
        this.a = ufzVar;
        this.l = new HashSet();
        this.h = vjrVar;
    }

    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v21, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [adsx, java.lang.Object] */
    private final vii t(vey veyVar, Set set, Set set2, Set set3, Set set4, ymt ymtVar) {
        Iterator it = set4.iterator();
        while (it.hasNext()) {
            if (!set3.contains(((vgs) it.next()).a)) {
                throw new IllegalArgumentException();
            }
        }
        yvv yvvVar = new yvv();
        Iterator it2 = set3.iterator();
        while (it2.hasNext()) {
            yvvVar.j(((vgo) it2.next()).c);
        }
        HashMap map = new HashMap();
        zap it3 = ((vef) this.i).h.iterator();
        while (it3.hasNext()) {
            vex vexVar = (vex) it3.next();
            map.put(vexVar.a, vexVar);
        }
        Iterator it4 = set3.iterator();
        while (it4.hasNext()) {
            for (vex vexVar2 : ((vei) it4.next()).c()) {
                CaptureRequest.Key key = vexVar2.a;
                if (map.containsKey(key)) {
                    vex vexVar3 = (vex) map.get(key);
                    vexVar3.getClass();
                    if (!vexVar2.equals(vexVar3)) {
                        throw new IllegalStateException("Conflicting parameter value for " + key.toString() + ": " + vexVar2.b.toString() + " and " + vexVar3.b.toString() + " do not match.");
                    }
                } else {
                    map.put(key, vexVar2);
                }
            }
        }
        Iterator it5 = set.iterator();
        while (it5.hasNext()) {
            vex vexVar4 = (vex) it5.next();
            CaptureRequest.Key key2 = vexVar4.a;
            if (!map.containsKey(key2)) {
                map.put(key2, vexVar4);
            }
        }
        yuu yuuVar = veyVar.b;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            vex vexVar5 = (vex) yuuVar.get(i);
            CaptureRequest.Key key3 = vexVar5.a;
            if (!map.containsKey(key3)) {
                map.put(key3, vexVar5);
            }
        }
        Object obj = this.c;
        vav vavVarA = ((vhi) obj).a();
        try {
            yvx<vex> yvxVarF = vhi.f((vht) ((vhi) obj).c);
            vavVarA.close();
            for (vex vexVar6 : yvxVarF) {
                CaptureRequest.Key key4 = vexVar6.a;
                if (!map.containsKey(key4)) {
                    map.put(key4, vexVar6);
                }
            }
            ymt ymtVarB = ((vjr) this.h).b();
            if (ymtVarB.h() && !map.containsKey(((vex) ymtVarB.c()).a)) {
                map.put(((vex) ymtVarB.c()).a, ymtVarB.c());
            }
            for (vex vexVar7 : this.k) {
                CaptureRequest.Key key5 = vexVar7.a;
                if (!map.containsKey(key5)) {
                    map.put(key5, vexVar7);
                }
            }
            yvv yvvVar2 = new yvv();
            yvvVar2.j(set2);
            xof xofVar = (xof) this.b;
            ablo abloVar = (ablo) xofVar.e.a();
            abloVar.getClass();
            vfo vfoVar = (vfo) xofVar.b.a();
            vfoVar.getClass();
            vgy vgyVar = (vgy) xofVar.f.a();
            vgyVar.getClass();
            yvx yvxVar = (yvx) xofVar.d.a();
            yvxVar.getClass();
            vbr vbrVar = (vbr) xofVar.a.a();
            vbrVar.getClass();
            ufz ufzVar = (ufz) xofVar.c.a();
            ufzVar.getClass();
            set4.getClass();
            yvvVar2.c(new vfp(abloVar, vfoVar, vgyVar, yvxVar, vbrVar, ufzVar, set3, set4));
            yvvVar2.c(this.j);
            return new vii(veyVar.a, yvx.F(map.values()), yvvVar2.g(), yvvVar.g(), ymtVar);
        } catch (Throwable th) {
            try {
                vavVarA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    private final vii u(Set set, Set set2, Set set3, Set set4) {
        boolean zY = y(set3);
        Object obj = this.i;
        return t(zY ? ((vef) obj).f : ((vef) obj).e, set, set2, set3, set4, ylm.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    private final synchronized void v() {
        Iterator it = this.l.iterator();
        while (it.hasNext()) {
            vgs vgsVar = (vgs) it.next();
            if (vgsVar.k()) {
                it.remove();
                vgsVar.g();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    private final synchronized void w() {
        v();
        ?? r0 = this.l;
        for (vgs vgsVar : r0) {
            vgsVar.f();
            vgsVar.g();
        }
        r0.clear();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    private final synchronized void x(Set set) {
        v();
        this.l.addAll(set);
    }

    private static final boolean y(Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((vei) it.next()).d().iterator();
            while (it2.hasNext()) {
                if (((vfc) it2.next()).V()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp a(vxo vxoVar) {
        return xzh.aQ(this.c.e(vxoVar), new wbv(this, vxoVar, 6, null), this.l);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vyy] */
    public final zvp b() {
        try {
            Object obj = this.a;
            int i = xms.a;
            ((ablo) this.e).h(xio.a("*.lease", ((Context) obj).getPackageName(), 0L));
            this.h.l(1077);
        } catch (xmz unused) {
            int i2 = wed.a;
        } catch (IOException e) {
            wed.g(e, "%s: Failed to release the leases in the android shared storage", "SharedFileManager");
            this.h.l(1078);
        }
        try {
            Object obj2 = this.e;
            ablo abloVar = (ablo) obj2;
            abloVar.l(ufz.dN((Context) this.a, (ymt) this.k));
        } catch (IOException unused2) {
            this.b.a();
        }
        return zvl.a;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp c(vxo vxoVar, String str, int i, long j, String str2, vxl vxlVar, vxc vxcVar, vxf vxfVar, vxg vxgVar, int i2, List list, abnf abnfVar) {
        return xzh.aQ(g(vxoVar), new wci(this, vxoVar, str, vxcVar, vxfVar, vxlVar, i, j, str2, vxgVar, i2, list, abnfVar, 1), this.l);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    final zvp d(vxo vxoVar) {
        return xzh.aQ(g(vxoVar), new ttc(19), this.l);
    }

    public final zvp e(vxo vxoVar) {
        return xzh.aP(f(new yzs(vxoVar)), new wcw(vxoVar, 1), zuj.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    final zvp f(yvx yvxVar) {
        return wfs.e(this.c.f(yvxVar)).g(new wbv(this, yvxVar, 9), this.l);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    final zvp g(vxo vxoVar) {
        return xzh.aQ(this.c.e(vxoVar), new wbm(vxoVar, 19), this.l);
    }

    public final void h(vxl vxlVar, Uri uri) {
        Object obj = this.g;
        if (((ymt) obj).h()) {
            try {
                long jC = ((ablo) this.e).c(uri);
                if (jC > 0) {
                    ((wfi) ((ymt) obj).c()).d(vxlVar.b, jC);
                }
            } catch (IOException unused) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp i(List list, int i, int i2) {
        if (i == list.size()) {
            return zek.ay(null);
        }
        vxf vxfVar = (vxf) list.get(i);
        int iAq = a.aq(vxfVar.e);
        if (iAq == 0) {
            iAq = 1;
        }
        if (iAq != ((vzg) ((ymt) this.f).c()).b()) {
            return i(list, i + 1, i2);
        }
        abok abokVarN = vxo.DEFAULT_INSTANCE.n();
        vxb vxbVar = vxfVar.f;
        if (vxbVar == null) {
            vxbVar = vxb.DEFAULT_INSTANCE;
        }
        String str = vxbVar.b;
        abokVarN.n();
        vxo vxoVar = (vxo) abokVarN.b;
        str.getClass();
        vxoVar.a |= 4;
        vxoVar.d = str;
        abokVarN.n();
        vxo vxoVar2 = (vxo) abokVarN.b;
        vxoVar2.e = i2 - 1;
        vxoVar2.a |= 8;
        vxo vxoVar3 = (vxo) abokVarN.k();
        return xzh.aQ(this.c.e(vxoVar3), new wcm(this, vxoVar3, vxfVar, list, i, i2, 0), this.l);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, vyy] */
    public final zvp j(int i, String str, String str2) {
        Uri uriDR = ufz.dR((Context) this.a, i, str, str2, this.b, (ymt) this.k, false);
        if (uriDR != null) {
            return zek.ay(uriDR);
        }
        wed.c("%s: Failed to get file uri!", "SharedFileManager");
        ackl acklVarA = vwn.a();
        acklVarA.d = vwm.UNABLE_TO_CREATE_FILE_URI_ERROR;
        return zek.ax(acklVarA.a());
    }

    public final synchronized vfr k(ves vesVar) {
        vfr vfrVarL;
        vfrVarL = l();
        vfrVarL.d();
        vfrVarL.a.clear();
        vfrVarL.c = ymt.j(vesVar);
        return vfrVarL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.Collection] */
    public final synchronized vfr l() {
        vfr vfrVar;
        yzf yzfVar = yzf.a;
        vfrVar = new vfr(new HashMap(), new HashSet(yzfVar), new HashSet(yzfVar), ylm.a);
        vfrVar.b.addAll(this.e);
        vfrVar.g(this.f);
        vfrVar.h((ufz) this.a);
        ?? r0 = this.g;
        if (!((yvx) r0).isEmpty()) {
            vfrVar.h(new vdv(yuu.j(r0)));
        }
        return vfrVar;
    }

    public final vii m(Set set, Set set2, Set set3, Set set4, ymt ymtVar) {
        boolean zY = y(set3);
        Object obj = this.i;
        return t(zY ? ((vef) obj).d : ((vef) obj).c, set, set2, set3, set4, ymtVar);
    }

    public final synchronized void n() {
        try {
            ((vqi) this.d).f();
            w();
        } catch (CameraAccessException | vco e) {
            throw new vcu(e);
        }
    }

    public final synchronized void o(vea veaVar) {
        ((vqi) this.d).g(u(((vfs) veaVar).a, ((vfs) veaVar).b, ((vfs) veaVar).c, yzf.a));
    }

    public final synchronized void p() {
        ((vqi) this.d).h();
    }

    public final synchronized void q(vea veaVar, Set set) throws Throwable {
        try {
            try {
                vii viiVarM = m(((vfs) veaVar).a, ((vfs) veaVar).b, ((vfs) veaVar).c, set, veaVar.a());
                x(set);
                ((vqi) this.d).i(viiVarM);
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final synchronized void r(List list, List list2) throws Throwable {
        wcq wcqVar;
        try {
            xzh.ai(!list.isEmpty());
            int i = 0;
            xzh.ai(list.size() == list2.size());
            ArrayList arrayList = new ArrayList(list.size());
            while (i < list.size()) {
                vea veaVar = (vea) list.get(i);
                xzh.ai(!veaVar.a().h());
                vfs vfsVar = (vfs) veaVar;
                Set set = (Set) list2.get(i);
                wcqVar = this;
                try {
                    arrayList.add(wcqVar.m(vfsVar.a, vfsVar.b, vfsVar.c, set, ylm.a));
                    wcqVar.x(set);
                    i++;
                    this = wcqVar;
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            }
            wcq wcqVar2 = this;
            ((vqi) wcqVar2.d).j(arrayList);
        } catch (Throwable th3) {
            th = th3;
            wcqVar = this;
        }
    }

    public final synchronized void s(vea veaVar) {
        yzf yzfVar = yzf.a;
        Set set = ((vfs) veaVar).c;
        ((vqi) this.d).i(u(((vfs) veaVar).a, ((vfs) veaVar).b, set, yzfVar));
    }

    public wcq(Context context, vyy vyyVar, wcs wcsVar, ablo abloVar, wds wdsVar, ymt ymtVar, ymt ymtVar2, wea weaVar, vww vwwVar, wbj wbjVar, ymt ymtVar3, Executor executor) {
        this.a = context;
        this.b = vyyVar;
        this.c = wcsVar;
        this.e = abloVar;
        this.d = wdsVar;
        this.f = ymtVar;
        this.g = ymtVar2;
        this.h = weaVar;
        this.i = vwwVar;
        this.j = wbjVar;
        this.k = ymtVar3;
        this.l = executor;
    }
}
