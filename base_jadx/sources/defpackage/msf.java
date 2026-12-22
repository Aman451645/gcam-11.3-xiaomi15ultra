package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class msf {
    private static final zbb y = zbb.g("msf");
    public final long a;
    public final boolean b;
    public final uvs c;
    public final uwc d;
    public final uvs e;
    public final uvs f;
    public final uwc g;
    public final uwc h;
    public final uwc i;
    public final uvs j;
    public final mux k;
    public final ymt l;
    public final uvs m;
    public final uun n;
    public final swj o;
    public final psr p;
    public final uvs q;
    public final zta r;
    public final Handler s;
    public final mso t;
    public final lxh u;
    public long v = 1500;
    public long w = -1;
    public final ksv x;

    public msf(swj swjVar, uwc uwcVar, uvs uvsVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, uwc uwcVar5, uvs uvsVar2, ymt ymtVar, psr psrVar, rgt rgtVar, uvs uvsVar3, zta ztaVar, mso msoVar, uvs uvsVar4, mux muxVar, ksv ksvVar, lxh lxhVar, uun uunVar) {
        this.o = swjVar;
        this.d = uwcVar;
        this.e = uvsVar;
        this.h = uwcVar2;
        this.f = uwcVar3;
        this.n = uunVar;
        this.m = uvsVar3;
        this.g = uwcVar4;
        this.c = uvsVar4;
        this.i = uwcVar5;
        this.j = uvsVar2;
        this.k = muxVar;
        this.l = ymtVar;
        this.p = psrVar;
        this.q = rgtVar.a(rgo.bc);
        this.t = msoVar;
        this.x = ksvVar;
        this.a = true != kqv.b(ksvVar) ? 3000L : 5000L;
        this.b = kqv.b(ksvVar) && ksvVar.n(kqv.h);
        this.r = ztaVar;
        this.s = new Handler(Looper.getMainLooper());
        this.u = lxhVar;
        kqi kqiVar = kqt.a;
    }

    private final void e() {
        this.p.t(rgb.a(((Integer) this.q.d()).intValue()));
    }

    public final void a() {
        uwc uwcVar = this.h;
        if (((Boolean) uwcVar.d()).booleanValue()) {
            this.o.I();
            this.u.j();
            uwcVar.a(Boolean.FALSE);
            this.t.a();
            if (c()) {
                ((lyz) this.l.c()).f(false);
            }
            e();
        }
    }

    public final void b() {
        tfc tfcVar = tfc.UNINITIALIZED;
        uvs uvsVar = this.c;
        if (((tfc) uvsVar.d()).ordinal() != 1) {
            ((zaz) y.c().O(2991)).v("Finishing squad shutter called in mode %s", uvsVar.d());
            return;
        }
        swj swjVar = this.o;
        swjVar.I();
        swjVar.C();
        uwc uwcVar = this.h;
        Boolean bool = Boolean.FALSE;
        uwcVar.a(bool);
        if (c()) {
            ymt ymtVar = this.l;
            ((lyz) ymtVar.c()).i();
            ((lyz) ymtVar.c()).f(false);
        }
        if (kqv.b(this.x)) {
            e();
        }
        if (d()) {
            swjVar.C();
        }
        uwcVar.a(bool);
        this.u.j();
        this.t.b();
        if (c()) {
            ymt ymtVar2 = this.l;
            ((lyz) ymtVar2.c()).i();
            ((lyz) ymtVar2.c()).f(false);
        }
    }

    public final boolean c() {
        return this.b && this.l.h();
    }

    public final boolean d() {
        return ((Integer) this.f.d()).intValue() >= ((Integer) this.x.a(kqv.d).orElse(3)).intValue();
    }
}
