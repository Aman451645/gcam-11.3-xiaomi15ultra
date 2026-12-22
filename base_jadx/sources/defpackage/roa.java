package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class roa {
    public String a;
    public Drawable b;
    public Runnable c;
    public Runnable d;
    public String e;
    public Runnable f;
    public Runnable g;
    public Runnable h;
    public Runnable i;
    public int j;
    private long k;
    private boolean l;
    private boolean m;
    private boolean n;
    private byte o = 15;

    public roa(rob robVar) {
        this.k = robVar.a;
        this.l = robVar.b;
        this.a = robVar.c;
        this.b = robVar.d;
        this.c = robVar.e;
        this.d = robVar.f;
        this.e = robVar.g;
        this.f = robVar.h;
        this.g = robVar.i;
        this.h = robVar.j;
        this.i = robVar.k;
        this.m = robVar.l;
        this.j = robVar.n;
        this.n = robVar.m;
    }

    public final rob a() {
        rob robVarB = b();
        String str = robVarB.c;
        boolean z = (str == null && robVarB.d == null) ? false : true;
        Runnable runnable = robVarB.e;
        xzh.av(z);
        xzh.av(runnable == null || z);
        if (str != null && robVarB.g == null) {
            roa roaVar = new roa(robVarB);
            roaVar.e = str;
            robVarB = roaVar.b();
        }
        if (robVarB.a != 0) {
            return robVarB;
        }
        roa roaVar2 = new roa(robVarB);
        roaVar2.e(true);
        roaVar2.f(-1L);
        return roaVar2.a();
    }

    public final rob b() {
        int i;
        if (this.o != 15 || (i = this.j) == 0) {
            throw new IllegalStateException();
        }
        return new rob(this.k, this.l, this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.m, i, this.n);
    }

    public final void c(boolean z) {
        this.l = z;
        this.o = (byte) (this.o | 2);
    }

    public final void d(boolean z) {
        this.n = z;
        this.o = (byte) (this.o | 8);
    }

    public final void e(boolean z) {
        this.m = z;
        this.o = (byte) (this.o | 4);
    }

    public final void f(long j) {
        this.k = j;
        this.o = (byte) (this.o | 1);
    }
}
