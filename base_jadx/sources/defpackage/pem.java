package defpackage;

import android.os.SystemClock;
import com.google.googlex.gcam.BurstSpec;
import j$.time.Duration;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pem implements pep {
    private static final Duration a = Duration.ofSeconds(6);
    private long b = -1;
    private final mux c;
    private final uvs d;
    private final uvs e;
    private final qwq f;
    private final mus g;
    private final boolean h;
    private final qcp i;
    private final vkn j;
    private final float k;
    private final float l;
    private final uvs m;
    private final uvs n;
    private final float o;
    private final uwc p;
    private final uvs q;
    private boolean r;
    private final rgt s;

    public pem(mux muxVar, uvs uvsVar, uvs uvsVar2, mus musVar, qwq qwqVar, rgt rgtVar, ksv ksvVar, qcp qcpVar, vkn vknVar, boolean z, uvs uvsVar3, uvs uvsVar4, uwc uwcVar, uvs uvsVar5) {
        this.c = muxVar;
        this.s = rgtVar;
        this.d = uvsVar;
        this.e = uvsVar2;
        this.f = qwqVar;
        this.g = musVar;
        kqh kqhVar = krj.a;
        boolean zN = ksvVar.n(krj.H);
        this.h = zN;
        this.i = qcpVar;
        this.j = vknVar;
        Optional optionalO = ksvVar.o(z ? krj.W : krj.V);
        float fFloatValue = -5.5f;
        Float fValueOf = Float.valueOf(-5.5f);
        this.k = ((Float) optionalO.orElse(fValueOf)).floatValue();
        if (zN) {
            fFloatValue = ((Float) ksvVar.o(z ? krj.Y : krj.X).orElse(fValueOf)).floatValue();
        }
        this.l = fFloatValue;
        this.m = uvsVar3;
        this.n = uvsVar4;
        this.o = ((Float) ksvVar.o(krw.l).get()).floatValue();
        this.p = uwcVar;
        this.q = uvsVar5;
    }

    private final synchronized void d(boolean z, boolean z2, vky vkyVar, boolean z3, boolean z4) {
        if (!this.r) {
            mus musVar = this.g;
            if (musVar.f) {
                boolean z5 = false;
                if (vkyVar.equals(vky.a) || ((Integer) this.s.b(rgo.aX)).equals(0) || this.f.a) {
                    z = false;
                    z2 = false;
                }
                mux muxVar = this.c;
                boolean z6 = true;
                boolean z7 = z && !z4;
                boolean z8 = !z4;
                muxVar.b(z7);
                if (!z3) {
                    muxVar.a(false, false, false, z8);
                    return;
                }
                boolean z9 = !this.h && ((Float) this.e.d()).floatValue() < 1.0f;
                uvs uvsVar = this.e;
                boolean z10 = ((Float) uvsVar.d()).floatValue() <= this.o && !z9;
                uwc uwcVar = this.p;
                if (((Boolean) uwcVar.d()).booleanValue() != z10) {
                    uvsVar.d();
                }
                uwcVar.a(Boolean.valueOf(z10));
                if (!z10) {
                    this.b = SystemClock.elapsedRealtimeNanos();
                    z2 = false;
                    z5 = z;
                    z = false;
                } else if (this.b <= -1 || Duration.ofNanos(SystemClock.elapsedRealtimeNanos() - this.b).compareTo(Duration.ofSeconds(3L)) >= 0) {
                    this.b = -1L;
                } else {
                    z = false;
                    z2 = false;
                }
                boolean z11 = musVar.g;
                if (!((Boolean) this.m.d()).booleanValue() && !((Boolean) this.n.d()).booleanValue()) {
                    z6 = z;
                }
                muxVar.a(z6, z2, z5, z8);
            }
        }
    }

    @Override // defpackage.pep
    public final void a(mzd mzdVar, mzo mzoVar, BurstSpec burstSpec, int i, vpd vpdVar) {
        if (!((myd) ((muj) mzoVar).k).d) {
            d(false, false, this.j.m(), false, true);
            return;
        }
        qcp qcpVar = this.i;
        vkn vknVar = this.j;
        long jA = qcpVar.a(vknVar, burstSpec, ylm.a, i, 0, 0, false, vpdVar);
        boolean zO = mzdVar.b().o();
        boolean z = false;
        if (jA > a.toMillis() && zO) {
            z = true;
        }
        d(z, false, vknVar.m(), true, true);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0023  */
    @Override // defpackage.pep
    public final synchronized void b(boolean z, boolean z2, vky vkyVar, boolean z3) throws Throwable {
        boolean z4;
        boolean z5;
        try {
            try {
                if (this.r || ((mzt) this.q.d()).a) {
                    return;
                }
                if (!c()) {
                    z4 = false;
                    z5 = false;
                } else if (z) {
                    z4 = true;
                    z5 = false;
                } else if (z2) {
                    z5 = true;
                    z4 = false;
                } else {
                    z4 = false;
                    z5 = false;
                }
                d(z4, z5, vkyVar, z3, false);
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.pep
    public final boolean c() {
        uvs uvsVar = this.d;
        return ((Float) uvsVar.d()).floatValue() != -999.0f && ((Float) uvsVar.d()).floatValue() < ((((Float) this.e.d()).floatValue() > 1.0f ? 1 : (((Float) this.e.d()).floatValue() == 1.0f ? 0 : -1)) < 0 ? this.l : this.k);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.r = true;
        this.c.a(false, false, false, false);
    }
}
