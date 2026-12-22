package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcg {
    private int a;
    private int b;
    private byte c;

    public final qch a() {
        if (this.c == 3) {
            return new qch(this.a, this.b);
        }
        throw new IllegalStateException();
    }

    public final void b(int i) {
        this.b = i;
        this.c = (byte) (this.c | 2);
    }

    public final void c(int i) {
        this.a = i;
        this.c = (byte) (this.c | 1);
    }
}
