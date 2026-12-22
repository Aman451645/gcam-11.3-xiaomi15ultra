package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ojw implements wkh {
    public final tpw a;
    private final wkh b;

    public ojw(wkh wkhVar, tpw tpwVar) {
        this.b = wkhVar;
        this.a = tpwVar;
    }

    @Override // defpackage.wkh
    public final wkk a() {
        return new ojv(this, this.b.a());
    }

    @Override // defpackage.wkh
    public final zvp b() {
        return this.b.b();
    }

    @Override // defpackage.wkh
    public final void c() {
        this.b.c();
    }

    @Override // defpackage.wkh
    public final void d() {
        this.b.d();
    }
}
