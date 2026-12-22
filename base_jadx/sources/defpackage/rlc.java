package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rlc implements iyp {
    public final adsx a;
    public final uun b;
    public final zwb c = new zwb();
    public final stj d;
    private final adsx e;
    private final adsx f;

    public rlc(stj stjVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, uun uunVar) {
        this.d = stjVar;
        this.a = adsxVar;
        this.e = adsxVar2;
        this.f = adsxVar3;
        this.b = uunVar;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int b() {
        return 0;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        stj stjVar = this.d;
        Object obj = stjVar.b;
        int iOrdinal = ((rla) obj).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    e();
                } else if (iOrdinal != 3) {
                    throw new AssertionError(obj);
                }
            }
            stjVar.a = this;
            return this.c;
        }
        rky rkyVar = (rky) this.e.a();
        if (rkyVar.b()) {
            if (rkyVar.a > ((Long) rkyVar.b.b(rgo.aQ)).longValue()) {
                rkyVar.c.d(rgo.aR);
                stjVar.a = this;
                rkyVar.a();
                return this.c;
            }
        }
        return new zvl(Boolean.TRUE);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "halwait";
    }

    public final void e() {
        rkz rkzVar = (rkz) this.f.a();
        vrm vrmVar = rkzVar.a;
        rkzVar.f = SystemClock.elapsedRealtime();
        this.b.c(new rkr(this, 3));
    }
}
