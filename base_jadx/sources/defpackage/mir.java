package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mir {
    public ymt a;
    public ymt b;
    private long c;
    private float d;
    private float e;
    private byte f;

    public mir() {
        ylm ylmVar = ylm.a;
        this.a = ylmVar;
        this.b = ylmVar;
    }

    public final mis a() {
        if (this.f == 7) {
            return new mis(this.c, this.a, this.d, this.b, this.e);
        }
        throw new IllegalStateException();
    }

    public final void b(float f) {
        this.e = f;
        this.f = (byte) (this.f | 4);
    }

    public final void c(float f) {
        this.d = f;
        this.f = (byte) (this.f | 2);
    }

    public final void d(long j) {
        this.c = j;
        this.f = (byte) (this.f | 1);
    }
}
