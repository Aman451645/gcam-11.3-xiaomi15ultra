package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mtj {
    public String a;
    public String b;
    private boolean f;
    private float g;
    private float h;
    private float i;
    private int j;
    private byte l;
    private Optional d = Optional.empty();
    private Optional e = Optional.empty();
    private Optional k = Optional.empty();
    public Optional c = Optional.empty();

    public final mxs a() {
        if (this.l == 31) {
            return new mxs(this.a, this.b, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.c);
        }
        throw new IllegalStateException();
    }

    public final void b(float f) {
        this.g = f;
        this.l = (byte) (this.l | 2);
    }

    public final void c(float f) {
        this.i = f;
        this.l = (byte) (this.l | 8);
    }

    public final void d(float f) {
        this.h = f;
        this.l = (byte) (this.l | 4);
    }

    public final void e(int i) {
        this.j = i;
        this.l = (byte) (this.l | 16);
    }

    public final void f(Optional optional) {
        optional.getClass();
        this.k = optional;
    }

    public final void g(Optional optional) {
        optional.getClass();
        this.e = optional;
    }

    public final void h(boolean z) {
        this.f = z;
        this.l = (byte) (this.l | 1);
    }

    public final void i(mkb mkbVar) {
        this.d = Optional.of(mkbVar);
    }

    public final void j(Optional optional) {
        optional.getClass();
        this.d = optional;
    }
}
