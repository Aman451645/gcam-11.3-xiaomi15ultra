package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pmu implements pmy {
    public final pfv a;
    public final uun b;
    public final req d;
    private pmx f;
    private final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(true);

    public pmu(pfv pfvVar, uun uunVar, req reqVar) {
        this.a = pfvVar;
        this.b = uunVar;
        this.d = reqVar;
    }

    @Override // defpackage.pmy
    public final pmx a() {
        xzh.av(!this.e.getAndSet(true));
        pms pmsVar = new pms(this, 1);
        this.f = pmsVar;
        return pmsVar;
    }

    @Override // defpackage.pmy
    public final pmx b() {
        xzh.av(!this.e.getAndSet(true));
        pms pmsVar = new pms(this, 0);
        this.f = pmsVar;
        return pmsVar;
    }

    @Override // defpackage.pmy
    public final pmx c() {
        xzh.av(!this.e.getAndSet(true));
        pmt pmtVar = new pmt(this);
        this.f = pmtVar;
        return pmtVar;
    }

    @Override // defpackage.pmy
    public final pmx d() {
        return this.f;
    }

    @Override // defpackage.pmy
    public final pmx e() {
        pmx pmxVar = this.f;
        return pmxVar == null ? c() : pmxVar;
    }

    @Override // defpackage.pmy
    public final void f() {
        this.b.execute(new pee(this, 8));
    }

    public final void g() {
        this.d.I();
        this.a.a.d();
    }

    @Override // defpackage.pmy
    public final void h() {
        this.e.set(false);
    }
}
