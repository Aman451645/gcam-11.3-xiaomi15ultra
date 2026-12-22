package defpackage;

import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class te implements pf {
    public static final long a;
    private final dcz A;
    private final aenb B;
    public final aeck b;
    public final Object c;
    public pi d;
    public vf e;
    public final ti f;
    public final yh g;
    public final aebz h;
    public vx i;
    public final wxn j;
    public wo k;
    private final pn l;
    private final pj m;
    private final yg n;
    private final qg o;
    private final va p;
    private final xp q;
    private ww r;
    private aedt s;
    private Map t;
    private aedt u;
    private aedt v;
    private aedt w;
    private final ue x;
    private final uvh y;
    private wo z;

    static {
        long j = aeat.a;
        adyi.y(700, aeav.MILLISECONDS);
        a = adyi.y(200, aeav.MILLISECONDS);
    }

    public te(pn pnVar, pj pjVar, aeck aeckVar, dcz dczVar, wo woVar, wo woVar2, uf ufVar, ue ueVar, uvh uvhVar, ti tiVar, wo woVar3, yg ygVar, qg qgVar, yh yhVar, va vaVar, aenb aenbVar, xp xpVar, wxn wxnVar) {
        aeckVar.getClass();
        dczVar.getClass();
        woVar.getClass();
        woVar2.getClass();
        ufVar.getClass();
        ueVar.getClass();
        uvhVar.getClass();
        tiVar.getClass();
        woVar3.getClass();
        qgVar.getClass();
        vaVar.getClass();
        this.l = pnVar;
        this.m = pjVar;
        this.b = aeckVar;
        this.A = dczVar;
        this.x = ueVar;
        this.y = uvhVar;
        this.f = tiVar;
        this.n = ygVar;
        this.o = qgVar;
        this.g = yhVar;
        this.p = vaVar;
        this.B = aenbVar;
        this.q = xpVar;
        this.j = wxnVar;
        this.c = new Object();
        this.k = pd.a;
        this.z = new yq(e());
        this.h = new aebz();
        this.v = adyi.s(aeckVar, null, 0, new sz(this, (advm) null, 0), 3);
        this.w = adyi.s(aeckVar, null, 0, new sz(this, (advm) null, 2, (byte[]) null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.pf
    public final Object a(advm advmVar) {
        tb tbVar;
        Boolean bool;
        if (advmVar instanceof tb) {
            tbVar = (tb) advmVar;
            int i = tbVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tbVar.c = i - Integer.MIN_VALUE;
            } else {
                tbVar = new tb(this, advmVar);
            }
        } else {
            tbVar = new tb(this, advmVar);
        }
        Object obj = tbVar.a;
        advt advtVar = advt.a;
        int i2 = tbVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            toString();
            synchronized (this.c) {
                if (adyi.f(this.k, oy.a)) {
                    toString();
                    bool = Boolean.TRUE;
                } else if (adyi.f(this.k, oz.a)) {
                    aebz aebzVar = this.h;
                    tbVar.c = 1;
                    if (aebzVar.jo(tbVar) == advtVar) {
                        return advtVar;
                    }
                } else {
                    Log.w("CXCP", this + "#awaitClosed: Controller isn't closing!");
                    bool = Boolean.FALSE;
                }
                return bool;
            }
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(obj);
        return Boolean.TRUE;
    }

    @Override // defpackage.pf
    public final void b() {
        synchronized (this.c) {
            if (!h()) {
                this.k = oz.a;
                toString();
                vx vxVar = this.i;
                vf vfVar = this.e;
                this.i = null;
                this.e = null;
                aedt aedtVar = this.s;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                aedt aedtVar2 = this.u;
                if (aedtVar2 != null) {
                    aedtVar2.s(null);
                }
                this.u = null;
                aedt aedtVar3 = this.v;
                if (aedtVar3 != null) {
                    aedtVar3.s(null);
                }
                this.v = null;
                aedt aedtVar4 = this.w;
                if (aedtVar4 != null) {
                    aedtVar4.s(null);
                }
                this.w = null;
                this.f.close();
                i(vfVar, vxVar);
                String strE = e();
                if (adyu.B("motorola", Build.BRAND) && adyu.B("moto e20", Build.MODEL) && adyi.f(strE, "1")) {
                    po.a(e());
                    toString();
                    ue ueVar = this.x;
                    String strE2 = e();
                    vo voVar = new vo(strE2);
                    if (!((vy) ueVar.f).f(voVar)) {
                        Log.e("CXCP", "Camera close by ID request failed for " + po.a(strE2) + '!');
                        voVar.b.S(adtr.a);
                    }
                }
            }
        }
    }

    @Override // defpackage.pf
    public final void c() {
        synchronized (this.c) {
            f();
        }
    }

    @Override // defpackage.pf
    public final void d(Map map) {
        synchronized (this.c) {
            if (h()) {
                return;
            }
            this.t = map;
            vf vfVar = this.e;
            if (vfVar != null) {
                vfVar.e(map);
            }
        }
    }

    public final String e() {
        return this.m.a;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Set] */
    public final void f() {
        if (h()) {
            toString();
            return;
        }
        if (adyi.f(this.k, pc.a)) {
            Log.w("CXCP", a.bZ(this, "Ignoring start(): ", " is already started"));
            return;
        }
        uvh uvhVar = this.y;
        pn pnVar = this.l;
        synchronized (uvhVar.a) {
            uvhVar.c.add(pnVar);
        }
        this.d = null;
        pj pjVar = this.m;
        String str = pjVar.a;
        Set setSingleton = Collections.singleton(new po(str));
        setSingleton.getClass();
        ue ueVar = this.x;
        List listAZ = aarh.aZ(aarh.ab(setSingleton, new po(str)));
        xp xpVar = this.q;
        vx vxVarI = ueVar.i(str, listAZ, xpVar, false, new sc(this, 3));
        if (vxVarI == null) {
            Log.e("CXCP", a.bZ(this, "Failed to start ", ": Open request submission failed"));
            return;
        }
        if (this.i != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.e != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.i = vxVarI;
        va vaVar = this.p;
        aenb aenbVar = this.B;
        qg qgVar = this.o;
        pk pkVar = pjVar.m;
        yg ygVar = this.n;
        dcz dczVar = this.A;
        aeck aeckVar = this.b;
        vf vfVar = new vf(xpVar, vaVar, aenbVar, qgVar, pkVar, ygVar, dczVar, aeckVar);
        this.e = vfVar;
        Map map = this.t;
        if (map != null) {
            vfVar.e(map);
        }
        this.k = pc.a;
        toString();
        aedt aedtVar = this.u;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.u = adyi.s(aeckVar, null, 0, new sz(this, (advm) null, 3, (char[]) null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0037  */
    public final void g() {
        boolean z;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        wo woVar = this.k;
        pi piVar = this.d;
        wo woVar2 = this.z;
        ww wwVar = this.r;
        woVar.getClass();
        woVar2.getClass();
        boolean z2 = (woVar2 instanceof yo) && (piVar == null || piVar.a != 3);
        if (wwVar != null) {
            long j = aeat.a;
            z = aeat.b(adyi.z(jElapsedRealtimeNanos - wwVar.a, aeav.NANOSECONDS), a) <= 0;
        }
        if (adyi.f(woVar, pa.a)) {
            if (!z2 && !z) {
                return;
            }
        } else {
            if (!adyi.f(woVar, pb.a) || !z2) {
                return;
            }
            if (piVar != null && (piVar.a == 9 || piVar.a == 8)) {
                return;
            }
        }
        long j2 = aeat.a;
        long jY = adyi.y(0, aeav.MILLISECONDS);
        aedt aedtVar = this.s;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.s = adyi.s(this.b, null, 0, new art(jY, this, (advm) null, 1), 3);
    }

    public final boolean h() {
        return adyi.f(this.k, oz.a) || adyi.f(this.k, oy.a);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v9, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Set] */
    public final void i(vf vfVar, vx vxVar) {
        pn pnVar = this.l;
        uvh uvhVar = this.y;
        synchronized (uvhVar.a) {
            ?? r3 = uvhVar.c;
            r3.remove(pnVar);
            if (r3.isEmpty() && uvhVar.e.isEmpty()) {
                adyi.s(((dcz) uvhVar.d).b, null, 0, new vc(uvhVar, (advm) null, 1), 3);
            }
        }
        aedt aedtVarS = adyi.s(this.b, null, 0, new td(vfVar, vxVar, (advm) null, 0), 3);
        if (adyi.f(this.k, oz.a)) {
            aedtVarS.p(new sc(this, 2));
        }
    }

    public final void j(wo woVar) {
        synchronized (this.c) {
            if (!h()) {
                if ((woVar instanceof yo) || (woVar instanceof yq)) {
                    this.z = woVar;
                } else if (woVar instanceof yp) {
                    this.r = new ww(SystemClock.elapsedRealtimeNanos());
                }
                g();
            }
        }
    }

    public final String toString() {
        return "Camera2CameraController(" + this.l + ')';
    }
}
