package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gcc implements fjw {
    public final fjw a;
    private final ksz b;

    public gcc(fjw fjwVar, ksz kszVar) {
        this.a = fjwVar;
        this.b = kszVar;
    }

    @Override // defpackage.fjw
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.fjw
    public final int b(long j) {
        return this.a.b(gce.H(j, this.b));
    }

    @Override // defpackage.fjw
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.fjw
    public final boolean e() {
        return this.a.e();
    }

    @Override // defpackage.fjw
    public final int f(ftz ftzVar, eww ewwVar, int i) {
        int iF = this.a.f(ftzVar, ewwVar, i);
        if (iF != -4) {
            return iF;
        }
        if (!ewwVar.gl(4)) {
            ewwVar.f = gce.z(ewwVar.f, this.b);
        }
        return -4;
    }
}
