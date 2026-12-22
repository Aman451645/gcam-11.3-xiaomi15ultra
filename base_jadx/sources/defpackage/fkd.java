package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fkd implements fjw {
    public final fjw a;
    final /* synthetic */ fke b;

    public fkd(fke fkeVar, fjw fjwVar) {
        this.b = fkeVar;
        this.a = fjwVar;
    }

    @Override // defpackage.fjw
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.fjw
    public final int b(long j) {
        return this.a.b(j - this.b.b);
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
        ewwVar.f += this.b.b;
        return -4;
    }
}
