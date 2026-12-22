package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qon {
    private long a;
    private boolean b;
    private byte c = 3;

    public qon(qhe qheVar) {
        this.b = qheVar.a;
        this.a = qheVar.b;
    }

    public final qoo a() {
        if (this.c == 3) {
            return new qoo(this.a, this.b);
        }
        throw new IllegalStateException();
    }

    public final void b(long j) {
        this.a = j;
        this.c = (byte) (this.c | 1);
    }

    public final void c(boolean z) {
        this.b = z;
        this.c = (byte) (this.c | 2);
    }

    public final qhe d() {
        if (this.c == 3) {
            return new qhe(this.b, this.a);
        }
        throw new IllegalStateException();
    }

    public final void e(long j) {
        this.a = j;
        this.c = (byte) (this.c | 2);
    }

    public final void f(boolean z) {
        this.b = z;
        this.c = (byte) (this.c | 1);
    }

    public qon(qoo qooVar) {
        this.a = qooVar.a;
        this.b = qooVar.b;
    }
}
