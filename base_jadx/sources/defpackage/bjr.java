package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjr extends das {
    public blr a;
    public long b;
    public adwy c;
    public bfg d;
    public bkm e;
    public final cwf f;

    public bjr(blr blrVar, long j, adwy adwyVar) {
        this.a = blrVar;
        this.b = j;
        this.c = adwyVar;
        bfr bfrVar = new bfr(this, 4);
        cvd cvdVar = cwa.a;
        cwf cwfVar = new cwf(null, null, null, bfrVar);
        W(cwfVar);
        this.f = cwfVar;
        this.d = b();
        this.e = d();
    }

    public final bfg b() {
        return new bjs(new biu(this, 10), new biu(this, 11), this.a);
    }

    public final bkm d() {
        return new bjt(new biu(this, 8), this.a, new biu(this, 9));
    }
}
