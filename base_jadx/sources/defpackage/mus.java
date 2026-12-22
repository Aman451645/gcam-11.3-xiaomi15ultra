package defpackage;

import com.google.android.apps.camera.jni.gxp.GxpUtils;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mus {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final float i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final ksv m;

    public mus(ljy ljyVar, ksv ksvVar) {
        int iMax;
        this.m = ksvVar;
        int iMax2 = Math.max(1, ((Integer) ksvVar.a(kqx.d).get()).intValue());
        int i = (ljyVar.g() ? 1 : 0) + iMax2;
        boolean zG = ljyVar.g();
        if (ljyVar.g() && ksvVar.n(krh.E)) {
            iMax = Math.max(i, (zG ? 1 : 0) + iMax2);
            this.a = iMax;
            this.d = ljyVar.g() ? iMax - iMax2 : 0;
            this.e = ljyVar.g() ? iMax - iMax2 : 0;
        } else {
            iMax = Math.max(i, iMax2);
            this.a = iMax;
            this.d = ljyVar.g() ? iMax - iMax2 : 0;
            this.e = 0;
        }
        this.b = (int) (iMax * ((Float) ksvVar.o(kqx.bg).get()).floatValue());
        this.c = ((Integer) ksvVar.a(krj.f).get()).intValue();
        this.f = ksvVar.n(krj.D);
        this.g = false;
        this.h = true;
        this.i = ((Float) ksvVar.o(kqe.q).get()).floatValue();
        this.j = ksvVar.n(krj.q);
        ksvVar.a(krj.b);
        this.k = false;
        this.l = ksvVar.n(krj.t);
    }

    public final boolean a() {
        return this.m.n(kqx.aM);
    }

    public final boolean b() {
        ksv ksvVar = this.m;
        if (ksvVar.n(kqx.O) && ksvVar.n(kqx.N)) {
            return GxpUtils.b();
        }
        return false;
    }

    public final boolean c(Duration duration) {
        return this.j && duration.compareTo(Duration.ofMillis((long) ((Integer) this.m.a(krj.a).get()).intValue())) >= 0;
    }
}
