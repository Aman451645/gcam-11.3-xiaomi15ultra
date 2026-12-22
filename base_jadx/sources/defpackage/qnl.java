package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qnl {
    private int a;
    private int b;
    private boolean c;
    private byte d = 7;

    public qnl(qnm qnmVar) {
        this.a = qnmVar.a;
        this.b = qnmVar.b;
        this.c = qnmVar.c;
    }

    public final qnm a() {
        if (this.d == 7) {
            return new qnm(this.a, this.b, this.c);
        }
        throw new IllegalStateException();
    }

    public final void b(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 4);
    }

    public final void c(int i) {
        this.b = i;
        this.d = (byte) (this.d | 2);
    }

    public final void d(int i) {
        this.a = i;
        this.d = (byte) (this.d | 1);
    }
}
