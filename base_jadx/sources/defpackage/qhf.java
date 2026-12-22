package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qhf {
    private boolean a;
    private float b;
    private byte c = 3;

    public qhf(qhg qhgVar) {
        this.a = qhgVar.a;
        this.b = qhgVar.b;
    }

    public final qhg a() {
        if (this.c == 3) {
            return new qhg(this.a, this.b);
        }
        throw new IllegalStateException();
    }

    public final void b(float f) {
        this.b = f;
        this.c = (byte) (this.c | 2);
    }

    public final void c(boolean z) {
        this.a = z;
        this.c = (byte) (this.c | 1);
    }
}
