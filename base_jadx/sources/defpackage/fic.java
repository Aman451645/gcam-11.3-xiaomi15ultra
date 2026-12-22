package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fic implements fjy {
    public final yuu a;
    private final fjy b;

    public fic(fjy fjyVar, List list) {
        this.b = fjyVar;
        this.a = yuu.j(list);
    }

    @Override // defpackage.fjy
    public final long a() {
        return this.b.a();
    }

    @Override // defpackage.fjy
    public final long b() {
        return this.b.b();
    }

    @Override // defpackage.fjy
    public final boolean e() {
        return this.b.e();
    }

    @Override // defpackage.fjy
    public final void gh(long j) {
        this.b.gh(j);
    }

    @Override // defpackage.fjy
    public final boolean gi(fbp fbpVar) {
        return this.b.gi(fbpVar);
    }
}
