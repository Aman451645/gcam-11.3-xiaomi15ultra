package defpackage;

import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wws {
    public String a;
    public aeon b;
    public String c;
    public xcf d;
    public wyn e;
    public Predicate f;
    public wuv g;
    private boolean h;
    private aeqd i;
    private boolean j;
    private boolean k;
    private int l;
    private int m;
    private byte n;

    public final wwt a() {
        aeqd aeqdVar;
        Predicate predicate;
        if (this.n != 31 || (aeqdVar = this.i) == null || (predicate = this.f) == null) {
            throw new IllegalStateException();
        }
        return new wwt(this.a, this.h, aeqdVar, this.b, this.c, this.d, this.j, this.e, this.k, this.l, predicate, this.g, this.m);
    }

    public final void b(String str) {
        this.a = str;
    }

    public final void c(int i) {
        this.m = i;
        this.n = (byte) (this.n | 16);
    }

    public final void d(boolean z) {
        this.h = z;
        this.n = (byte) (this.n | 1);
    }

    public final void e(boolean z) {
        this.j = z;
        this.n = (byte) (this.n | 2);
    }

    public final void f(int i) {
        this.l = i;
        this.n = (byte) (this.n | 8);
    }

    public final void g(aeqd aeqdVar) {
        aeqdVar.getClass();
        this.i = aeqdVar;
    }

    public final void h(aeon aeonVar) {
        this.b = aeonVar;
    }

    public final void i(boolean z) {
        this.k = z;
        this.n = (byte) (this.n | 4);
    }
}
