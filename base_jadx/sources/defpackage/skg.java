package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class skg {
    private boolean a;
    private boolean b;
    private boolean c;
    private uvs d;
    private uvs e;
    private int f;
    private int g;
    private byte h;

    public final skh a() {
        uvs uvsVar;
        uvs uvsVar2;
        if (this.h != 31 || (uvsVar = this.d) == null || (uvsVar2 = this.e) == null) {
            throw new IllegalStateException();
        }
        return new skh(this.a, this.b, this.c, uvsVar, uvsVar2, this.f, this.g);
    }

    public final void b(uvs uvsVar) {
        uvsVar.getClass();
        this.e = uvsVar;
    }

    public final void c(uvs uvsVar) {
        uvsVar.getClass();
        this.d = uvsVar;
    }

    public final void d(boolean z) {
        this.b = z;
        this.h = (byte) (this.h | 2);
    }

    public final void e(boolean z) {
        this.a = z;
        this.h = (byte) (this.h | 1);
    }

    public final void f(boolean z) {
        this.c = z;
        this.h = (byte) (this.h | 4);
    }

    public final void g(int i) {
        this.g = i;
        this.h = (byte) (this.h | 16);
    }

    public final void h(int i) {
        this.f = i;
        this.h = (byte) (this.h | 8);
    }
}
