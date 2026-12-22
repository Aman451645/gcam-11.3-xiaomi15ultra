package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjt implements bkm {
    final /* synthetic */ adwy a;
    final /* synthetic */ blr b;
    final /* synthetic */ adwy c;

    public bjt(adwy adwyVar, blr blrVar, adwy adwyVar2) {
        this.a = adwyVar;
        this.b = blrVar;
        this.c = adwyVar2;
    }

    @Override // defpackage.bkm
    public final void a() {
        this.b.c();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [cxj, java.lang.Object] */
    @Override // defpackage.bkm
    public final boolean b(long j, ble bleVar) {
        ?? A = this.c.a();
        if (A != 0) {
            blr blrVar = this.b;
            if (!A.w() || !f()) {
                return false;
            }
            blrVar.f();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [cxj, java.lang.Object] */
    @Override // defpackage.bkm
    public final boolean c(long j) {
        ?? A = this.c.a();
        if (A != 0) {
            blr blrVar = this.b;
            if (A.w()) {
                blrVar.f();
                return f();
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [cxj, java.lang.Object] */
    @Override // defpackage.bkm
    public final boolean d(long j) {
        ?? A = this.c.a();
        if (A != 0) {
            blr blrVar = this.b;
            if (!A.w() || !f()) {
                return false;
            }
            blrVar.f();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [cxj, java.lang.Object] */
    @Override // defpackage.bkm
    public final boolean e(long j, ble bleVar, int i) {
        ?? A = this.c.a();
        if (A != 0) {
            blr blrVar = this.b;
            if (A.w()) {
                blrVar.g();
                return f();
            }
        }
        return false;
    }

    public final boolean f() {
        return bls.a(this.b, ((Number) this.a.a()).longValue());
    }
}
