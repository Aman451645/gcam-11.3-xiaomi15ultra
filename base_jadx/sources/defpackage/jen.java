package defpackage;

import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import j$.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jen {
    public final joe b;
    public final jhv c;
    public final uvs d;
    public final uvs e;
    public final jph f;
    public final orn g;
    public final vop h;
    public final juz i;
    public final uvs j;
    public final ymt k;
    public final jmj l;
    public final ouq m;
    public final ksv n;
    public final jwa o;
    public final lmb p;
    public final ljy q;
    private final Context s;
    private final boolean t;
    private final rrw u;
    private final ksz v;
    private static final zbb r = zbb.g("jen");
    public static final Size a = new Size(1600, 2136);

    static {
        new Size(1024, 576);
    }

    public jen(Context context, lmb lmbVar, joe joeVar, jhv jhvVar, ksv ksvVar, ljy ljyVar, jwa jwaVar, uvs uvsVar, uvs uvsVar2, rrw rrwVar, jph jphVar, orn ornVar, vop vopVar, ksz kszVar, juz juzVar, uwc uwcVar, boolean z, ymt ymtVar, jmj jmjVar, ouq ouqVar) {
        this.s = context;
        this.p = lmbVar;
        this.b = joeVar;
        this.c = jhvVar;
        this.n = ksvVar;
        this.q = ljyVar;
        this.o = jwaVar;
        this.d = uvsVar;
        this.e = uvsVar2;
        this.u = rrwVar;
        this.f = jphVar;
        this.g = ornVar;
        this.h = vopVar;
        this.v = kszVar;
        this.i = juzVar;
        this.j = uwcVar;
        this.t = z;
        this.k = ymtVar;
        this.l = jmjVar;
        this.m = ouqVar;
    }

    public static final boolean e(jfs jfsVar, vky vkyVar) {
        return jfsVar.c() && vkyVar.equals(vky.b);
    }

    static final boolean f(CaptureRequest.Key key) {
        boolean z = key != null;
        if (!z) {
            ((zaz) r.c().O(622)).v("Key not available: %s", key);
        }
        return z;
    }

    static final boolean g(jfs jfsVar, vky vkyVar) {
        return jfsVar.g() && vkyVar.equals(vky.b) && f(tsb.f);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, jfs] */
    public static final boolean k(lmb lmbVar, uws uwsVar, uwu uwuVar, vky vkyVar) {
        boolean z = fvt.cv(uwsVar) && (uwuVar == uwu.RES_1080P || uwuVar == uwu.RES_1080P_3X4);
        boolean z2 = uwsVar == uws.FPS_60 && (uwuVar == uwu.RES_1080P || uwuVar == uwu.RES_1080P_3X4);
        boolean z3 = fvt.cv(uwsVar) && uwuVar.e();
        if (lmbVar.f.h()) {
            if (z) {
                return true;
            }
            if (vkyVar == vky.a && z3) {
                return true;
            }
            if (z2) {
                kqh kqhVar = kph.a;
            }
        }
        return false;
    }

    static final boolean m(CaptureRequest.Key key, ljy ljyVar) {
        boolean zAnyMatch = Collection.EL.stream(((vkz) ljyVar.b).F()).anyMatch(new irn(key, 2));
        if (!zAnyMatch) {
            ((zaz) r.c().O(621)).v("Key not available: %s", key);
        }
        return zAnyMatch;
    }

    public final uwu a() {
        return this.g.b() ? uwu.RES_1080P_3X4 : uwu.RES_1080P;
    }

    public final boolean b(tfc tfcVar, uws uwsVar, uwu uwuVar, vky vkyVar) {
        return tfcVar.equals(tfc.AMBER) && this.n.n(kph.ah) && fvt.cv(uwsVar) && (uwuVar.equals(uwu.RES_1080P) || (uwuVar.equals(uwu.RES_2160P) && this.n.n(kph.A))) && vkyVar.equals(vky.b);
    }

    public final boolean c(tfc tfcVar) {
        return tfcVar.equals(tfc.AMBER) && this.n.n(kph.ap);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, jfs] */
    public final boolean d(uws uwsVar, vky vkyVar) {
        boolean z;
        vkyVar.getClass();
        uwsVar.getClass();
        if (vkyVar != vky.b) {
            if (vkyVar == vky.a) {
                kqh kqhVar = kph.a;
            }
            z = false;
        } else {
            z = true;
        }
        ksz kszVar = this.v;
        return ((ymt) kszVar.c).h() && kszVar.a() != 1 && z && kszVar.b.d(uwsVar);
    }

    public final yuu h(uws uwsVar, uwu uwuVar, lmb lmbVar, vky vkyVar) {
        yup yupVar = new yup(4);
        if (uwsVar.g() || !this.b.c(this.s, vkyVar)) {
            yupVar.h(uwuVar);
            return yupVar.g();
        }
        if (this.g.b()) {
            yupVar.h(uwu.RES_1080P_3X4);
            yupVar.h(uwu.RES_2160P_3X4);
            return yupVar.g();
        }
        yupVar.h(uwu.RES_1080P);
        yupVar.h(uwu.RES_2160P);
        if (lmbVar.b().b() && ksj.f(this.n) && vkyVar.equals(vky.b)) {
            yupVar.h(uwu.RES_4320P);
        }
        return yupVar.g();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, jfs] */
    public final boolean i(lmb lmbVar) {
        return lmbVar.f.f() && this.t;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, jfs] */
    public final boolean j(lmb lmbVar, uws uwsVar, uwu uwuVar, vky vkyVar, boolean z, tfc tfcVar) {
        return lmbVar.f.f() && !i(lmbVar) && this.u.a(vkyVar, uwuVar, uwsVar, z, tfcVar);
    }

    public final yuu l(tfc tfcVar, ljy ljyVar, uws uwsVar, uwu uwuVar, boolean z, vky vkyVar) {
        yup yupVar = new yup(4);
        if (uwsVar.g()) {
            return yupVar.g();
        }
        if (z) {
            ksv ksvVar = this.n;
            if (ksj.b(ksvVar)) {
                yupVar.h(uws.FPS_60);
            }
            if (ksj.a(ksvVar)) {
                yupVar.h(uws.FPS_24);
            }
            yupVar.h(uws.FPS_30);
            return yupVar.g();
        }
        if (uwsVar.f()) {
            yupVar.h(uws.FPS_60C_30E);
            if (this.n.n(kph.x) && ljyVar.o(uws.FPS_24, uwuVar)) {
                yupVar.h(uws.FPS_60C_24E);
            }
            return yupVar.g();
        }
        if (tfcVar.equals(tfc.AMBER) && this.n.n(kph.y)) {
            yupVar.h(uws.FPS_24);
            yupVar.h(uws.FPS_30);
            return yupVar.g();
        }
        ksv ksvVar2 = this.n;
        if (ksvVar2.u(kqt.bw)) {
            uws uwsVar2 = uws.FPS_AUTO;
            if (ljyVar.o(uwsVar2, uwuVar) && (!uwuVar.e() || (ksvVar2.n(kph.z) && ksvVar2.n(kph.B)))) {
                yupVar.h(uwsVar2);
            }
        }
        yupVar.h(uws.FPS_30);
        if (ksvVar2.u(kqt.by)) {
            uws uwsVar3 = uws.FPS_60;
            if (ljyVar.o(uwsVar3, uwuVar) && (!uwuVar.e() || ksvVar2.n(kph.z))) {
                yupVar.h(uwsVar3);
            }
        }
        if (ksvVar2.n(kph.x)) {
            uws uwsVar4 = uws.FPS_24;
            if (ljyVar.o(uwsVar4, uwuVar) && vkyVar.equals(vky.b)) {
                yupVar.h(uwsVar4);
            }
        }
        return yupVar.g();
    }
}
