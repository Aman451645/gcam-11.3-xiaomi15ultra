package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ezj implements eqk {
    public long a;
    public final /* synthetic */ ezk b;

    public ezj(ezk ezkVar) {
        this.b = ezkVar;
    }

    @Override // defpackage.eqk
    public final void a() {
        this.b.b.execute(new eys(this, 2));
    }

    @Override // defpackage.eqk
    public final void b(eqh eqhVar) {
        this.b.b.execute(new esu(this, eqhVar, 15));
    }

    @Override // defpackage.eqk
    public final void c(long j, boolean z) {
        long j2;
        if (j == 0) {
            this.b.c = true;
            j2 = 0;
        } else {
            j2 = j;
        }
        this.a = j2;
        this.b.b.execute(new ezi(this, j2, z, 0));
    }

    @Override // defpackage.eqk
    public final void d(float f) {
        this.b.b.execute(new ezg(this, f, 0));
    }

    @Override // defpackage.eqk
    public final void e(int i, int i2) {
        this.b.b.execute(new ezh(this, i, i2, 0));
    }

    @Override // defpackage.eqk
    public final /* synthetic */ void f() {
    }
}
