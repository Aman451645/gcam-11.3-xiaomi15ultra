package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfu {
    public int a;
    public int b;
    public int c;
    public vky d;
    public jfv e;
    public tfc f;
    public boolean g;
    public byte h;
    public int i;

    public final void a(boolean z) {
        this.g = z;
        this.h = (byte) (this.h | 8);
    }

    public final void b(int i) {
        this.a = i;
        this.h = (byte) (this.h | 1);
    }

    public final void c(int i) {
        this.c = i;
        this.h = (byte) (this.h | 4);
    }

    public final void d(int i) {
        this.b = i;
        this.h = (byte) (this.h | 2);
    }

    public final void e(jfv jfvVar) {
        jfvVar.getClass();
        this.e = jfvVar;
    }
}
