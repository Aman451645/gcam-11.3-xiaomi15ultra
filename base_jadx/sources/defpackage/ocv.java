package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ocv {
    private int a;
    private int b;
    private boolean c;
    private uvs d;
    private int e;
    private int f;
    private ocz g;
    private byte h;

    public final ocy a() {
        uvs uvsVar;
        ocz oczVar;
        if (this.h != 31 || (uvsVar = this.d) == null || (oczVar = this.g) == null) {
            throw new IllegalStateException();
        }
        return new ocy(this.a, this.b, this.c, uvsVar, this.e, this.f, oczVar);
    }

    public final void b(boolean z) {
        this.c = z;
        this.h = (byte) (this.h | 4);
    }

    public final void c(int i) {
        this.f = i;
        this.h = (byte) (this.h | 16);
    }

    public final void d(ocz oczVar) {
        oczVar.getClass();
        this.g = oczVar;
    }

    public final void e(uvs uvsVar) {
        uvsVar.getClass();
        this.d = uvsVar;
    }

    public final void f(int i) {
        this.e = i;
        this.h = (byte) (this.h | 8);
    }

    public final void g(ocw ocwVar) {
        this.b = ocwVar.ordinal();
        this.h = (byte) (this.h | 2);
    }

    public final void h(ocx ocxVar) {
        this.a = ocxVar.ordinal();
        this.h = (byte) (this.h | 1);
    }

    public final void i(int i) {
        e(new uvv(Integer.valueOf(i)));
    }
}
