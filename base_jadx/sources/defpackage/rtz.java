package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rtz {
    private boolean a;
    private boolean b;
    private byte c;

    public final rua a() {
        if (this.c == 3) {
            return new rua(this.a, this.b);
        }
        throw new IllegalStateException();
    }

    public final void b(boolean z) {
        this.b = z;
        this.c = (byte) (this.c | 2);
    }

    public final void c(boolean z) {
        this.a = z;
        this.c = (byte) (this.c | 1);
    }
}
