package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dbz extends dby implements cyf {
    private Map f;
    public final dco g;
    public long h = 0;
    public final cyc s = new cyc(this);
    public final acb t;
    private cyh u;

    public dbz(dco dcoVar) {
        this.g = dcoVar;
        acb acbVar = acc.a;
        this.t = new acb(6);
    }

    public final void D(long j) {
        if (this.h != j) {
            this.h = j;
            dca dcaVar = N().w.p;
            if (dcaVar != null) {
                dcaVar.v();
            }
            X(this.g);
        }
        if (this.n) {
            return;
        }
        R(M());
    }

    public final void E(cyh cyhVar) {
        Map map;
        if (cyhVar != null) {
            fM((((long) cyhVar.c()) << 32) | (((long) cyhVar.b()) & 4294967295L));
        } else {
            fM(0L);
        }
        if (!adyi.f(this.u, cyhVar) && cyhVar != null && ((((map = this.f) != null && !map.isEmpty()) || !cyhVar.f().isEmpty()) && !adyi.f(cyhVar.f(), this.f))) {
            ((dca) w()).p.e();
            Map linkedHashMap = this.f;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
                this.f = linkedHashMap;
            }
            linkedHashMap.clear();
            linkedHashMap.putAll(cyhVar.f());
        }
        this.u = cyhVar;
    }

    @Override // defpackage.dby
    public final long K() {
        return this.h;
    }

    @Override // defpackage.dby
    public final cxj L() {
        return this.s;
    }

    @Override // defpackage.dby
    public final cyh M() {
        cyh cyhVar = this.u;
        if (cyhVar != null) {
            return cyhVar;
        }
        cwj.b("LookaheadDelegate has not been measured yet when measureResult is requested.");
        throw new adtb();
    }

    @Override // defpackage.dby, defpackage.dcd
    public final dbp N() {
        return this.g.w;
    }

    @Override // defpackage.dby
    public final dby O() {
        dco dcoVar = this.g.z;
        if (dcoVar != null) {
            return dcoVar.E();
        }
        return null;
    }

    @Override // defpackage.dby
    public final dby P() {
        dco dcoVar = this.g.A;
        if (dcoVar != null) {
            return dcoVar.E();
        }
        return null;
    }

    @Override // defpackage.dby
    public final void S() {
        fF(this.h, 0.0f, null);
    }

    @Override // defpackage.dby
    public final boolean W() {
        return this.u != null;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.g.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.g.b();
    }

    public int c(int i) {
        throw null;
    }

    public int d(int i) {
        throw null;
    }

    public int e(int i) {
        throw null;
    }

    public int f(int i) {
        throw null;
    }

    @Override // defpackage.czd
    public final void fF(long j, float f, adxj adxjVar) {
        D(j);
        if (this.m) {
            return;
        }
        t();
    }

    @Override // defpackage.dby, defpackage.cxg
    public final boolean fW() {
        return true;
    }

    @Override // defpackage.czd, defpackage.cxf
    public final Object g() {
        return this.g.g();
    }

    @Override // defpackage.cxg
    public final dqj p() {
        return this.g.p();
    }

    protected void t() {
        M().i();
    }

    public final long u() {
        return (((long) this.a) << 32) | (((long) this.b) & 4294967295L);
    }

    public final long v(dbz dbzVar, boolean z) {
        long jD = 0;
        while (!adyi.f(this, dbzVar)) {
            if (!this.l || !z) {
                jD = dqg.d(jD, this.h);
            }
            dco dcoVar = this.g.A;
            dcoVar.getClass();
            this = dcoVar.E();
            this.getClass();
        }
        return jD;
    }

    public final daj w() {
        dca dcaVar = this.g.w.w.p;
        dcaVar.getClass();
        return dcaVar;
    }
}
