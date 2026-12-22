package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qmx {
    private float a;
    private int b;
    private boolean c;
    private byte d = 7;

    public qmx(qmy qmyVar) {
        this.a = qmyVar.a;
        this.b = qmyVar.b;
        this.c = qmyVar.c;
    }

    public final qmy a() {
        if (this.d == 7) {
            return new qmy(this.a, this.b, this.c);
        }
        throw new IllegalStateException();
    }

    public final void b(int i) {
        this.b = i;
        this.d = (byte) (this.d | 2);
    }

    public final void c(float f) {
        this.a = f;
        this.d = (byte) (this.d | 1);
    }

    public final void d(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 4);
    }
}
