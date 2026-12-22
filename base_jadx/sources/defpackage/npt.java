package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npt {
    public Optional a;
    public Optional b;
    public zwb c;
    public zwb d;
    private Optional e;
    private Optional f;
    private boolean g;
    private boolean h;
    private boolean i;
    private boolean j;
    private yuu k;
    private byte l;

    public npt(npu npuVar) {
        this.a = Optional.empty();
        this.e = Optional.empty();
        this.b = Optional.empty();
        this.f = Optional.empty();
        this.a = npuVar.a;
        this.e = npuVar.b;
        this.b = npuVar.c;
        this.f = npuVar.d;
        this.g = npuVar.e;
        this.c = npuVar.f;
        this.d = npuVar.g;
        this.h = npuVar.h;
        this.i = npuVar.i;
        this.j = npuVar.j;
        this.k = npuVar.k;
        this.l = (byte) 15;
    }

    public final npu a() {
        zwb zwbVar;
        zwb zwbVar2;
        yuu yuuVar;
        if (this.l != 15 || (zwbVar = this.c) == null || (zwbVar2 = this.d) == null || (yuuVar = this.k) == null) {
            throw new IllegalStateException();
        }
        return new npu(this.a, this.e, this.b, this.f, this.g, zwbVar, zwbVar2, this.h, this.i, this.j, yuuVar);
    }

    public final void b(yuu yuuVar) {
        yuuVar.getClass();
        this.k = yuuVar;
    }

    public final void c(Optional optional) {
        optional.getClass();
        this.e = optional;
    }

    public final void d(Optional optional) {
        optional.getClass();
        this.f = optional;
    }

    public final void e(boolean z) {
        this.h = z;
        this.l = (byte) (this.l | 2);
    }

    public final void f(boolean z) {
        this.j = z;
        this.l = (byte) (this.l | 8);
    }

    public final void g(boolean z) {
        this.g = z;
        this.l = (byte) (this.l | 1);
    }

    public final void h(boolean z) {
        this.i = z;
        this.l = (byte) (this.l | 4);
    }

    public npt() {
        this.a = Optional.empty();
        this.e = Optional.empty();
        this.b = Optional.empty();
        this.f = Optional.empty();
    }
}
