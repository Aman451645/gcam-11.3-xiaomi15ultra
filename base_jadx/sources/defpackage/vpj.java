package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vpj {
    public int a;
    public int b;
    public int c;
    public int d;
    public long e;
    public int f;
    public int g;
    public byte h;

    public final void a(int i) {
        this.g = i;
        this.h = (byte) (this.h | 64);
    }

    public final void b(int i) {
        this.f = i;
        this.h = (byte) (this.h | 32);
    }

    public final void c(int i) {
        this.c = i;
        this.h = (byte) (this.h | 4);
    }

    public final void d(int i) {
        this.d = i;
        this.h = (byte) (this.h | 8);
    }

    public final void e(long j) {
        this.e = j;
        this.h = (byte) (this.h | 16);
    }
}
