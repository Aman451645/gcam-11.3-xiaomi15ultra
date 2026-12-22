package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mbo {
    private final lzx e;
    private int f = 9000;
    public int a = 1;
    private mbi g = new mbn(1);
    public int d = 4;
    public int b = 30;
    private long h = 0;
    public boolean c = false;
    private TimeUnit i = null;

    public mbo(lzx lzxVar) {
        this.e = lzxVar;
    }

    public final lzw a() {
        if (this.i != null) {
            this.f = (int) (((long) this.b) * TimeUnit.SECONDS.convert(this.h, this.i));
        }
        if (this.c) {
            if (this.d == 4) {
                return new mbg(this.e, this.f, this.a);
            }
            throw new IllegalStateException();
        }
        int i = this.a;
        return new mbj(this.e, this.f, i, i, this.d, this.g, new mbk(i), i == 1 ? new mbl() : new mbm(i));
    }

    public final void b() {
        this.g = new mbn(0);
    }

    public final void c(TimeUnit timeUnit) {
        this.h = 5L;
        this.i = timeUnit;
    }
}
