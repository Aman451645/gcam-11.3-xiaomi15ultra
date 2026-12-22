package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dcz {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public dcz() {
        Boolean bool = Boolean.FALSE;
        cby cbyVar = cby.c;
        this.h = new cbg(bool, cbyVar);
        this.a = new cbc(1.0f);
        this.b = new cbg(bool, cbyVar);
        this.e = new cbc(1.0f);
        this.c = new cbg(bool, cbyVar);
        this.f = new cbg(new cpu(fvt.cz(0.5f, 0.5f)), cbyVar);
        this.d = new cbg(bool, cbyVar);
        this.g = new cbg(new con(0L), cbyVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [cav, java.lang.Object] */
    public final float a() {
        return this.a.b();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [cav, java.lang.Object] */
    public final float b() {
        return this.e.b();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [caw, java.lang.Object] */
    public final long c() {
        return ((cpu) this.f.a()).a;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [caw, java.lang.Object] */
    public final long d() {
        return ((con) this.g.a()).a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [caw, java.lang.Object] */
    public final void e() {
        this.a.f(1.0f);
        this.h.h(Boolean.FALSE);
        this.e.f(1.0f);
        this.b.h(Boolean.FALSE);
        this.f.h(new cpu(fvt.cz(0.5f, 0.5f)));
        this.c.h(Boolean.FALSE);
        this.g.h(new con(0L));
        this.d.h(Boolean.FALSE);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final boolean f() {
        return ((Boolean) this.h.a()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final boolean g() {
        return ((Boolean) this.b.a()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final boolean h() {
        return ((Boolean) this.c.a()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final boolean i() {
        return ((Boolean) this.d.a()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adtc, java.lang.Object] */
    public final Handler j() {
        return (Handler) this.e.a();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [advq, java.lang.Object] */
    public final Object k(long j, adxj adxjVar) {
        try {
            return adyu.T(this.g, new aey(this, adxjVar, j, (advm) null, 1));
        } catch (InterruptedException unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adtc, java.lang.Object] */
    public final Executor l() {
        return (Executor) this.a.a();
    }

    public dcz(wf wfVar, vy vyVar) {
        this.a = this;
        this.e = wfVar;
        this.d = vyVar;
        this.h = acso.c(new wa(wfVar, this, 1));
        this.c = acso.c(new wa(wfVar, this, 2));
        this.f = new wa(wfVar, this, 6);
        this.b = acso.c(new wa(wfVar, this, 3));
        this.g = acso.c(new wa(wfVar, this, 0));
    }

    public dcz(aeck aeckVar, aeck aeckVar2, aech aechVar, aech aechVar2, Executor executor, aech aechVar3, adwy adwyVar, adwy adwyVar2) {
        this.b = aeckVar;
        this.h = aeckVar2;
        this.g = aechVar;
        this.f = aechVar2;
        this.d = executor;
        this.c = aechVar3;
        this.e = new adtj(new mh(adwyVar, 13));
        this.a = new adtj(new mh(adwyVar2, 14));
    }

    public dcz(adxj adxjVar) {
        this.a = new cjo(adxjVar);
        this.b = new cze(12);
        this.c = new cze(13);
        this.d = new cze(14);
        this.e = new cze(15);
        this.f = new cze(16);
        this.g = new cze(17);
        this.h = new dam(5);
    }
}
