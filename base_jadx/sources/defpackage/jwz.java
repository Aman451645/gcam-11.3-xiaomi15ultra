package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jwz {
    public String a;
    public Runnable b;
    public Drawable c;
    public ymt d;
    public ymt e;
    public int f;
    public int g;
    private long h;
    private int i;
    private int j;
    private ymt k;
    private boolean l;
    private long m;
    private byte n;

    public jwz(jxa jxaVar) {
        ylm ylmVar = ylm.a;
        this.d = ylmVar;
        this.k = ylmVar;
        this.e = ylmVar;
        this.h = jxaVar.a;
        this.a = jxaVar.b;
        this.b = jxaVar.c;
        this.c = jxaVar.d;
        this.f = jxaVar.l;
        this.g = jxaVar.m;
        this.d = jxaVar.e;
        this.i = jxaVar.f;
        this.j = jxaVar.g;
        this.k = jxaVar.h;
        this.l = jxaVar.i;
        this.m = jxaVar.j;
        this.e = jxaVar.k;
        this.n = (byte) 31;
    }

    public final jxa a() {
        int i;
        int i2;
        if (this.n != 31 || (i = this.f) == 0 || (i2 = this.g) == 0) {
            throw new IllegalStateException();
        }
        return new jxa(this.h, this.a, this.b, this.c, i, i2, this.d, this.i, this.j, this.k, this.l, this.m, this.e);
    }

    public final void b(int i) {
        this.j = i;
        this.n = (byte) (this.n | 4);
    }

    public final void c(int i) {
        this.i = i;
        this.n = (byte) (this.n | 2);
    }

    public final void d(jwx jwxVar) {
        this.k = ymt.i(jwxVar);
    }

    public final void e(boolean z) {
        this.l = z;
        this.n = (byte) (this.n | 8);
    }

    public final void f(long j) {
        this.h = j;
        this.n = (byte) (this.n | 1);
    }

    public final void g(long j) {
        this.m = j;
        this.n = (byte) (this.n | 16);
    }

    public final void h() {
        this.g = 2;
    }

    public jwz() {
        ylm ylmVar = ylm.a;
        this.d = ylmVar;
        this.k = ylmVar;
        this.e = ylmVar;
    }
}
