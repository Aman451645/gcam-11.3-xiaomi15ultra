package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pak implements pch {
    final /* synthetic */ pao a;
    public final /* synthetic */ pas b;

    public pak(pas pasVar, pao paoVar) {
        this.a = paoVar;
        this.b = pasVar;
    }

    @Override // defpackage.pch
    public final void a() {
        this.b.l.post(new ops(this, this.a, 15));
    }

    @Override // defpackage.pch
    public final void b(long j) {
        this.b.l.post(new exy(this, j, this.a, 10));
    }
}
