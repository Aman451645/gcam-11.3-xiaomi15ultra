package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qhj {
    private boolean a;
    private int b;
    private byte c = 3;

    public qhj(imx imxVar) {
        this.a = imxVar.b;
        this.b = imxVar.c;
    }

    public final qhk a() {
        if (this.c == 3) {
            return new qhk(this.a, this.b);
        }
        throw new IllegalStateException();
    }

    public final void b(boolean z) {
        this.a = z;
        this.c = (byte) (this.c | 1);
    }

    public final void c(int i) {
        this.b = i;
        this.c = (byte) (this.c | 2);
    }

    public final imx d() {
        if (this.c == 3) {
            return new imx(this.a, this.b);
        }
        throw new IllegalStateException();
    }

    public final void e(int i) {
        this.b = i;
        this.c = (byte) (this.c | 2);
    }

    public final void f(boolean z) {
        this.a = z;
        this.c = (byte) (this.c | 1);
    }

    public qhj(qhk qhkVar) {
        this.a = qhkVar.a;
        this.b = qhkVar.b;
    }
}
